.class public final Lumf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lumf/v;

.field public final synthetic e:Lw48/c;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILumf/v;Lw48/c;JI)V
    .locals 0

    iput-object p1, p0, Lumf/d;->b:Ljava/lang/String;

    iput p2, p0, Lumf/d;->c:I

    iput-object p3, p0, Lumf/d;->d:Lumf/v;

    iput-object p4, p0, Lumf/d;->e:Lw48/c;

    iput-wide p5, p0, Lumf/d;->f:J

    iput p7, p0, Lumf/d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lb4k/d;

    .line 18546689
    .line 18546690
    const-class v0, Lumf/d;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_7

    .line 18546701
    .line 18546702
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546703
    .line 18546704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v1, p0, Lumf/d;->b:Ljava/lang/String;

    .line 18546708
    .line 18546709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v1, ": ==> response ==> ==> \n "

    .line 18546713
    .line 18546714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v0

    .line 18546724
    const/4 v1, 0x2

    .line 18546725
    const/4 v2, 0x0

    .line 18546726
    const/4 v3, 0x0

    .line 18546727
    invoke-static {v0, v3, v1, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18546728
    .line 18546729
    .line 18546730
    if-eqz p1, :cond_1

    .line 18546731
    .line 18546732
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object p1

    .line 18546736
    check-cast p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;

    .line 18546737
    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_1
    move-object p1, v2

    .line 18546740
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-wide v4

    .line 18546744
    const/4 v0, 0x1

    .line 18546745
    if-eqz p1, :cond_2

    .line 18546746
    .line 18546747
    iget v6, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->result:I

    .line 18546748
    .line 18546749
    iget v7, p0, Lumf/d;->c:I

    .line 18546750
    .line 18546751
    if-ne v6, v7, :cond_2

    .line 18546752
    .line 18546753
    const/4 v6, 0x1

    .line 18546754
    goto :goto_1

    .line 18546755
    :cond_2
    const/4 v6, 0x0

    .line 18546756
    :goto_1
    if-eqz v6, :cond_3

    .line 18546757
    .line 18546758
    invoke-static {v4, v5}, Lpmf/a;->K(J)V

    .line 18546759
    .line 18546760
    .line 18546761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546764
    .line 18546765
    .line 18546766
    iget-object v7, p0, Lumf/d;->b:Ljava/lang/String;

    .line 18546767
    .line 18546768
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    const-string v7, ": response error code = "

    .line 18546772
    .line 18546773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    .line 18546776
    iget v7, p0, Lumf/d;->c:I

    .line 18546777
    .line 18546778
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546779
    .line 18546780
    .line 18546781
    const-string v7, " = "

    .line 18546782
    .line 18546783
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v6

    .line 18546793
    invoke-static {v6, v3, v1, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18546794
    .line 18546795
    .line 18546796
    :cond_3
    if-eqz p1, :cond_4

    .line 18546797
    .line 18546798
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->dialog:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 18546799
    .line 18546800
    goto :goto_2

    .line 18546801
    :cond_4
    move-object p1, v2

    .line 18546802
    :goto_2
    iget-object v6, p0, Lumf/d;->d:Lumf/v;

    .line 18546803
    .line 18546804
    iget-object v7, p0, Lumf/d;->e:Lw48/c;

    .line 18546805
    .line 18546806
    if-nez p1, :cond_5

    .line 18546807
    .line 18546808
    const/4 v9, 0x0

    .line 18546809
    const/16 v10, 0x8

    .line 18546810
    .line 18546811
    const/4 v11, 0x0

    .line 18546812
    const-string v8, "RESPONSE_DIALOG_NULL"

    .line 18546813
    .line 18546814
    invoke-static/range {v6 .. v11}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546815
    .line 18546816
    .line 18546817
    :cond_5
    if-eqz p1, :cond_c

    .line 18546818
    .line 18546819
    iget-wide v6, p0, Lumf/d;->f:J

    .line 18546820
    .line 18546821
    iget v8, p0, Lumf/d;->g:I

    .line 18546822
    .line 18546823
    iput-wide v6, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 18546824
    .line 18546825
    iput-wide v4, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 18546826
    .line 18546827
    iput v8, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 18546828
    .line 18546829
    iget v4, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 18546830
    .line 18546831
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v4

    .line 18546835
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v5

    .line 18546839
    if-ltz v5, :cond_6

    .line 18546840
    .line 18546841
    const/4 v5, 0x1

    .line 18546842
    goto :goto_3

    .line 18546843
    :cond_6
    const/4 v5, 0x0

    .line 18546844
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v5

    .line 18546848
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v5

    .line 18546852
    if-eqz v5, :cond_7

    .line 18546853
    .line 18546854
    goto :goto_4

    .line 18546855
    :cond_7
    move-object v4, v2

    .line 18546856
    :goto_4
    const/4 v5, 0x5

    .line 18546857
    if-eqz v4, :cond_8

    .line 18546858
    .line 18546859
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v4

    .line 18546863
    goto :goto_5

    .line 18546864
    :cond_8
    const/4 v4, 0x5

    .line 18546865
    :goto_5
    iput v4, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 18546866
    .line 18546867
    iget-object v4, p0, Lumf/d;->d:Lumf/v;

    .line 18546868
    .line 18546869
    iget-object v6, p0, Lumf/d;->e:Lw48/c;

    .line 18546870
    .line 18546871
    const/16 v7, 0x8

    .line 18546872
    .line 18546873
    const-class v8, Lumf/u;

    .line 18546874
    .line 18546875
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v9

    .line 18546879
    if-eqz v9, :cond_9

    .line 18546880
    .line 18546881
    const/4 v9, 0x6

    .line 18546882
    new-array v9, v9, [Ljava/lang/Object;

    .line 18546883
    .line 18546884
    aput-object v4, v9, v3

    .line 18546885
    .line 18546886
    aput-object v6, v9, v0

    .line 18546887
    .line 18546888
    aput-object p1, v9, v1

    .line 18546889
    .line 18546890
    const/4 v10, 0x3

    .line 18546891
    aput-object v2, v9, v10

    .line 18546892
    .line 18546893
    const/4 v10, 0x4

    .line 18546894
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v7

    .line 18546898
    aput-object v7, v9, v10

    .line 18546899
    .line 18546900
    aput-object v2, v9, v5

    .line 18546901
    .line 18546902
    const-string v5, "12"

    .line 18546903
    .line 18546904
    invoke-static {v9, v2, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v5

    .line 18546908
    if-eqz v5, :cond_9

    .line 18546909
    .line 18546910
    goto :goto_6

    .line 18546911
    :cond_9
    const-string v5, "DETENTION_ENGINE"

    .line 18546912
    .line 18546913
    invoke-static {v4, v6, p1, v5}, Lumf/u;->j(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 18546914
    .line 18546915
    .line 18546916
    :goto_6
    sget-object v4, Lumf/g;->a:Lumf/g;

    .line 18546917
    .line 18546918
    invoke-virtual {v4}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v5

    .line 18546922
    invoke-static {v5}, Lumf/w;->a(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v5

    .line 18546926
    if-nez v5, :cond_a

    .line 18546927
    .line 18546928
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546931
    .line 18546932
    .line 18546933
    iget-object v0, p0, Lumf/d;->b:Ljava/lang/String;

    .line 18546934
    .line 18546935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546936
    .line 18546937
    .line 18546938
    const-string v0, ": ==> NOT Enable !!!"

    .line 18546939
    .line 18546940
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    .line 18546943
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object p1

    .line 18546947
    invoke-static {p1, v3, v1, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18546948
    .line 18546949
    .line 18546950
    iget-object v4, p0, Lumf/d;->d:Lumf/v;

    .line 18546951
    .line 18546952
    iget-object v5, p0, Lumf/d;->e:Lw48/c;

    .line 18546953
    .line 18546954
    const/4 v7, 0x0

    .line 18546955
    const/16 v8, 0x8

    .line 18546956
    .line 18546957
    const/4 v9, 0x0

    .line 18546958
    const-string v6, "SWITCH_NOT_ENABLE"

    .line 18546959
    .line 18546960
    invoke-static/range {v4 .. v9}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546961
    .line 18546962
    .line 18546963
    goto :goto_7

    .line 18546964
    :cond_a
    iget-object v5, p0, Lumf/d;->d:Lumf/v;

    .line 18546965
    .line 18546966
    iget-object v6, p0, Lumf/d;->e:Lw48/c;

    .line 18546967
    .line 18546968
    iget-wide v7, p0, Lumf/d;->f:J

    .line 18546969
    .line 18546970
    invoke-virtual {v4, v5, v6, v7, v8}, Lumf/g;->a(Lumf/v;Lw48/c;J)Z

    .line 18546971
    .line 18546972
    .line 18546973
    move-result v4

    .line 18546974
    if-nez v4, :cond_b

    .line 18546975
    .line 18546976
    goto :goto_7

    .line 18546977
    :cond_b
    iget-object v4, p0, Lumf/d;->d:Lumf/v;

    .line 18546978
    .line 18546979
    invoke-virtual {v4, v0}, Lumf/v;->f(Z)V

    .line 18546980
    .line 18546981
    .line 18546982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546983
    .line 18546984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546985
    .line 18546986
    .line 18546987
    iget-object v4, p0, Lumf/d;->b:Ljava/lang/String;

    .line 18546988
    .line 18546989
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546990
    .line 18546991
    .line 18546992
    const-string v4, ": =================\n isDialogStartShowing = "

    .line 18546993
    .line 18546994
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546995
    .line 18546996
    .line 18546997
    iget-object v4, p0, Lumf/d;->d:Lumf/v;

    .line 18546998
    .line 18546999
    invoke-virtual {v4}, Lumf/v;->e()Z

    .line 18547000
    .line 18547001
    .line 18547002
    move-result v4

    .line 18547003
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    .line 18547006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object v0

    .line 18547010
    invoke-static {v0, v3, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18547011
    .line 18547012
    .line 18547013
    new-instance v0, Lumf/c;

    .line 18547014
    .line 18547015
    iget-object v1, p0, Lumf/d;->b:Ljava/lang/String;

    .line 18547016
    .line 18547017
    iget-object v2, p0, Lumf/d;->d:Lumf/v;

    .line 18547018
    .line 18547019
    iget-object v3, p0, Lumf/d;->e:Lw48/c;

    .line 18547020
    .line 18547021
    invoke-direct {v0, v1, v2, v3, p1}, Lumf/c;-><init>(Ljava/lang/String;Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 18547022
    .line 18547023
    .line 18547024
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/ai/b;->c(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 18547025
    .line 18547026
    .line 18547027
    :cond_c
    :goto_7
    return-void
.end method
