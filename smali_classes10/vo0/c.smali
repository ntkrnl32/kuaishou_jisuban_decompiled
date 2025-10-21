.class public Lvo0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lko0/z;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:Lcom/kuaishou/dfp/ResponseDidCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLno0/f;I)V
    .locals 5

    .line 84934656
    const-class v0, Lvo0/c;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    const/4 v2, 0x0

    .line 84934666
    if-eqz v1, :cond_0

    .line 84934667
    .line 84934668
    const/4 v1, 0x5

    .line 84934669
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934670
    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v3, 0x1

    .line 84934674
    aput-object p2, v1, v3

    .line 84934675
    .line 84934676
    const/4 v3, 0x2

    .line 84934677
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934678
    .line 84934679
    .line 84934680
    move-result-object v4

    .line 84934681
    aput-object v4, v1, v3

    .line 84934682
    .line 84934683
    const/4 v3, 0x3

    .line 84934684
    aput-object p4, v1, v3

    .line 84934685
    .line 84934686
    const/4 p4, 0x4

    .line 84934687
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934688
    .line 84934689
    .line 84934690
    move-result-object v3

    .line 84934691
    aput-object v3, v1, p4

    .line 84934692
    .line 84934693
    const-string p4, "1"

    .line 84934694
    .line 84934695
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934696
    .line 84934697
    .line 84934698
    move-result p4

    .line 84934699
    if-eqz p4, :cond_0

    .line 84934700
    .line 84934701
    return-void

    .line 84934702
    :cond_0
    iput v2, p0, Lvo0/c;->c:I

    .line 84934703
    .line 84934704
    iput-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 84934705
    .line 84934706
    iput-boolean p3, p0, Lvo0/c;->b:Z

    .line 84934707
    .line 84934708
    iput p5, p0, Lvo0/c;->c:I

    .line 84934709
    .line 84934710
    iput-object p2, p0, Lvo0/c;->d:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 84934711
    .line 84934712
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 12

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lvo0/c;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v1, -0x1

    .line 16973838
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v3, "DfpLiteCallBackImpl:"

    .line 16973844
    .line 16973845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "action"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    const-string v3, "did_tag"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    const/4 v3, 0x2

    .line 16973875
    if-ne v3, v2, :cond_1

    .line 16973876
    .line 16973877
    const-string p1, "Server drop!!"

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 16973883
    .line 16973884
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1, v0, v6}, Lto0/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const/16 v2, -0x11

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2, v0}, Lto0/e;->n(ILjava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_1
    const/4 v3, 0x1

    .line 16973904
    if-ne v3, v2, :cond_4

    .line 16973905
    .line 16973906
    const-string v2, "cloud_did"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    invoke-static {v5, v6}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_3

    .line 16973917
    .line 16973918
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v0, "success get hgid "

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v0, " didtag "

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-boolean p1, p0, Lvo0/c;->b:Z

    .line 16973947
    .line 16973948
    if-eqz p1, :cond_2

    .line 16973949
    .line 16973950
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 16973951
    .line 16973952
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-virtual {p1, v5, v6}, Lto0/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string p1, "hgid first time here"

    .line 16973960
    .line 16973961
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_2
    const-string p1, "error : DfpLiteCall need check here!"

    .line 16973966
    .line 16973967
    invoke-static {p1}, Lno0/l;->e(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 16973971
    .line 16973972
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const-string v0, "8"

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v5, v6, v0}, Lto0/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    iget p1, p0, Lvo0/c;->c:I

    .line 16973982
    .line 16973983
    const/4 v0, 0x3

    .line 16973984
    if-ne p1, v0, :cond_5

    .line 16973985
    .line 16973986
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 16973987
    .line 16973988
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    const/4 v7, 0x0

    .line 16973993
    const/4 v8, 0x0

    .line 16973994
    const/4 v9, 0x0

    .line 16973995
    iget v10, p0, Lvo0/c;->c:I

    .line 16973996
    .line 16973997
    const/4 v11, 0x0

    .line 16973998
    invoke-virtual/range {v4 .. v11}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_0

    .line 16974002
    :cond_3
    const-string v0, "Did Error Format"

    .line 16974003
    .line 16974004
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {p0, v1, p1}, Lvo0/c;->onFailed(ILjava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_0

    .line 16974015
    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    invoke-virtual {p0, v1, p1}, Lvo0/c;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_0

    .line 16974023
    :catchall_0
    move-exception p1

    .line 16974024
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-virtual {p0, v1, p1}, Lvo0/c;->onFailed(ILjava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_5
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lvo0/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "DFPCallBackLite Failed "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget v0, p0, Lvo0/c;->c:I

    .line 34078752
    .line 34078753
    const/4 v1, 0x1

    .line 34078754
    if-ne v0, v1, :cond_1

    .line 34078755
    .line 34078756
    iget-object v0, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 34078757
    .line 34078758
    invoke-static {v0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-virtual {v0, p1, p2}, Lto0/e;->n(ILjava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    const/4 v0, -0x1

    .line 34078766
    if-ne v0, p1, :cond_2

    .line 34078767
    .line 34078768
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    if-nez p1, :cond_2

    .line 34078773
    .line 34078774
    iget-object p1, p0, Lvo0/c;->a:Landroid/content/Context;

    .line 34078775
    .line 34078776
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    sget-object v0, Lwo0/a;->a0:Ljava/lang/String;

    .line 34078781
    .line 34078782
    const/4 v1, 0x0

    .line 34078783
    invoke-virtual {p1, v0, v1, p2}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078784
    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :catchall_0
    move-exception p1

    .line 34078788
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078789
    .line 34078790
    .line 34078791
    :cond_2
    :goto_0
    return-void
.end method
