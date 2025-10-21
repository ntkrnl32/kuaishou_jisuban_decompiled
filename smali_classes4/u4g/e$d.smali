.class public final Lu4g/e$d;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/e;


# direct methods
.method public constructor <init>(Lu4g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lu4g/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lu4g/e;Lu4g/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu4g/e$d;-><init>(Lu4g/e;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lu4g/e$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lu4g/g;->a(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 17170447
    .line 17170448
    iput-object p1, v0, Lu4g/h;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "IDLE"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v1, Lu4g/e$d;

    .line 52297731
    .line 52297732
    const-string v2, "2"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move v4, p1

    .line 52297736
    move-object v5, p2

    .line 52297737
    move-object v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p1

    .line 52297750
    return p1

    .line 52297751
    :cond_0
    const-string v1, " handled"

    .line 52297752
    .line 52297753
    const/4 v2, 0x1

    .line 52297754
    if-eq p1, v2, :cond_8

    .line 52297755
    .line 52297756
    const/4 v3, 0x2

    .line 52297757
    const/4 v4, 0x0

    .line 52297758
    if-eq p1, v3, :cond_3

    .line 52297759
    .line 52297760
    const/16 v0, 0x17

    .line 52297761
    .line 52297762
    if-eq p1, v0, :cond_1

    .line 52297763
    .line 52297764
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297765
    .line 52297766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297767
    .line 52297768
    .line 52297769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297770
    .line 52297771
    .line 52297772
    const-string p1, " not handled"

    .line 52297773
    .line 52297774
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297775
    .line 52297776
    .line 52297777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297778
    .line 52297779
    .line 52297780
    move-result-object p1

    .line 52297781
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297782
    .line 52297783
    .line 52297784
    return v4

    .line 52297785
    :cond_1
    if-eqz p3, :cond_2

    .line 52297786
    .line 52297787
    invoke-virtual {p3}, Lq4g/d;->t()Z

    .line 52297788
    .line 52297789
    .line 52297790
    move-result p3

    .line 52297791
    if-eqz p3, :cond_2

    .line 52297792
    .line 52297793
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297794
    .line 52297795
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297796
    .line 52297797
    .line 52297798
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297802
    .line 52297803
    .line 52297804
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297805
    .line 52297806
    .line 52297807
    move-result-object p1

    .line 52297808
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297809
    .line 52297810
    .line 52297811
    iget-object p1, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 52297812
    .line 52297813
    iget-object p3, p1, Lu4g/e;->f:Lu4g/e$b;

    .line 52297814
    .line 52297815
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297816
    .line 52297817
    .line 52297818
    return v2

    .line 52297819
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297825
    .line 52297826
    .line 52297827
    const-string p1, " not handled, because the call is not group voice call"

    .line 52297828
    .line 52297829
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object p1

    .line 52297836
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297837
    .line 52297838
    .line 52297839
    return v4

    .line 52297840
    :cond_3
    sget-object v3, Lynb/c2;->a:Lynb/c2;

    .line 52297841
    .line 52297842
    const-class v3, Lynb/c2;

    .line 52297843
    .line 52297844
    const/4 v5, 0x0

    .line 52297845
    const-string v6, "74"

    .line 52297846
    .line 52297847
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v3

    .line 52297851
    if-eq v3, v0, :cond_4

    .line 52297852
    .line 52297853
    check-cast v3, Ljava/lang/Boolean;

    .line 52297854
    .line 52297855
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297856
    .line 52297857
    .line 52297858
    move-result v0

    .line 52297859
    goto :goto_0

    .line 52297860
    :cond_4
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 52297861
    .line 52297862
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object v0

    .line 52297866
    if-eqz v0, :cond_5

    .line 52297867
    .line 52297868
    invoke-interface {v0}, Lxnb/d;->F1()Z

    .line 52297869
    .line 52297870
    .line 52297871
    move-result v0

    .line 52297872
    goto :goto_0

    .line 52297873
    :cond_5
    const/4 v0, 0x0

    .line 52297874
    :goto_0
    if-eqz v0, :cond_7

    .line 52297875
    .line 52297876
    iget-object v0, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 52297877
    .line 52297878
    iget-object v0, v0, Lu4g/h;->b:Ljava/lang/String;

    .line 52297879
    .line 52297880
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297881
    .line 52297882
    .line 52297883
    move-result v0

    .line 52297884
    if-eqz v0, :cond_7

    .line 52297885
    .line 52297886
    if-eqz p3, :cond_6

    .line 52297887
    .line 52297888
    invoke-virtual {p3}, Lq4g/d;->t()Z

    .line 52297889
    .line 52297890
    .line 52297891
    move-result p3

    .line 52297892
    if-nez p3, :cond_7

    .line 52297893
    .line 52297894
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297895
    .line 52297896
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297897
    .line 52297898
    .line 52297899
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297900
    .line 52297901
    .line 52297902
    const-string p1, " not handled, because the call of "

    .line 52297903
    .line 52297904
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297905
    .line 52297906
    .line 52297907
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297908
    .line 52297909
    .line 52297910
    const-string p1, " has ended before"

    .line 52297911
    .line 52297912
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297913
    .line 52297914
    .line 52297915
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object p1

    .line 52297919
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297920
    .line 52297921
    .line 52297922
    return v4

    .line 52297923
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297924
    .line 52297925
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297926
    .line 52297927
    .line 52297928
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297929
    .line 52297930
    .line 52297931
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297932
    .line 52297933
    .line 52297934
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297935
    .line 52297936
    .line 52297937
    move-result-object p1

    .line 52297938
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297939
    .line 52297940
    .line 52297941
    iget-object p1, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 52297942
    .line 52297943
    iget-object p3, p1, Lu4g/e;->e:Lu4g/e$e;

    .line 52297944
    .line 52297945
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297946
    .line 52297947
    .line 52297948
    return v2

    .line 52297949
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297950
    .line 52297951
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297952
    .line 52297953
    .line 52297954
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297955
    .line 52297956
    .line 52297957
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297958
    .line 52297959
    .line 52297960
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297961
    .line 52297962
    .line 52297963
    move-result-object p1

    .line 52297964
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297965
    .line 52297966
    .line 52297967
    iget-object p1, p0, Lu4g/e$d;->a:Lu4g/e;

    .line 52297968
    .line 52297969
    iget-object p3, p1, Lu4g/e;->d:Lu4g/e$c;

    .line 52297970
    .line 52297971
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297972
    .line 52297973
    .line 52297974
    return v2
.end method
