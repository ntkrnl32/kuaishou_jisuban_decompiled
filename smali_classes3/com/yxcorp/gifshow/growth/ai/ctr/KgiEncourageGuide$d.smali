.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lumf/a;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lumf/a;ZLjava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->d:Lumf/a;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->e:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->g:J

    iput p8, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->h:I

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
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;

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
    const/4 v0, 0x0

    .line 18546703
    if-eqz p1, :cond_1

    .line 18546704
    .line 18546705
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object p1

    .line 18546709
    check-cast p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;

    .line 18546710
    .line 18546711
    goto :goto_0

    .line 18546712
    :cond_1
    move-object p1, v0

    .line 18546713
    :goto_0
    sget-object v8, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 18546714
    .line 18546715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546716
    .line 18546717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546718
    .line 18546719
    .line 18546720
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->b:Ljava/lang/String;

    .line 18546721
    .line 18546722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    const-string v2, " ==> response ==> ==> \n "

    .line 18546726
    .line 18546727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v1

    .line 18546737
    const/4 v9, 0x5

    .line 18546738
    invoke-virtual {v8, v1, v9}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-static {}, Lw89/d;->a()J

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-wide v10

    .line 18546745
    if-eqz p1, :cond_3

    .line 18546746
    .line 18546747
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->e:Z

    .line 18546748
    .line 18546749
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->f:Ljava/lang/String;

    .line 18546750
    .line 18546751
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->dialog:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 18546752
    .line 18546753
    if-nez v3, :cond_3

    .line 18546754
    .line 18546755
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->config:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 18546756
    .line 18546757
    if-eqz v3, :cond_2

    .line 18546758
    .line 18546759
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->b(Ljava/lang/String;)V

    .line 18546760
    .line 18546761
    .line 18546762
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18546763
    .line 18546764
    goto :goto_1

    .line 18546765
    :cond_2
    move-object v3, v0

    .line 18546766
    :goto_1
    const/4 v4, 0x0

    .line 18546767
    const/4 v5, 0x0

    .line 18546768
    const/16 v6, 0xc

    .line 18546769
    .line 18546770
    const/4 v7, 0x0

    .line 18546771
    move-object v1, v8

    .line 18546772
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V

    .line 18546773
    .line 18546774
    .line 18546775
    :cond_3
    if-eqz p1, :cond_4

    .line 18546776
    .line 18546777
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->dialog:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 18546778
    .line 18546779
    goto :goto_2

    .line 18546780
    :cond_4
    move-object v1, v0

    .line 18546781
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->c:Ljava/lang/String;

    .line 18546782
    .line 18546783
    if-nez v1, :cond_5

    .line 18546784
    .line 18546785
    const-string v3, "RESPONSE_DIALOG_NULL"

    .line 18546786
    .line 18546787
    invoke-static {v0, v0, v3, v2}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    :cond_5
    if-eqz v1, :cond_b

    .line 18546791
    .line 18546792
    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->g:J

    .line 18546793
    .line 18546794
    iget v4, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->h:I

    .line 18546795
    .line 18546796
    iput-wide v2, v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 18546797
    .line 18546798
    iput-wide v10, v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 18546799
    .line 18546800
    iput v4, v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 18546801
    .line 18546802
    iget v2, v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 18546803
    .line 18546804
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v2

    .line 18546808
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18546809
    .line 18546810
    .line 18546811
    move-result v3

    .line 18546812
    const/4 v4, 0x1

    .line 18546813
    if-ltz v3, :cond_6

    .line 18546814
    .line 18546815
    const/4 v3, 0x1

    .line 18546816
    goto :goto_3

    .line 18546817
    :cond_6
    const/4 v3, 0x0

    .line 18546818
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v3

    .line 18546822
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v3

    .line 18546826
    if-eqz v3, :cond_7

    .line 18546827
    .line 18546828
    goto :goto_4

    .line 18546829
    :cond_7
    move-object v2, v0

    .line 18546830
    :goto_4
    if-eqz v2, :cond_8

    .line 18546831
    .line 18546832
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v2

    .line 18546836
    goto :goto_5

    .line 18546837
    :cond_8
    const/4 v2, 0x5

    .line 18546838
    :goto_5
    iput v2, v1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 18546839
    .line 18546840
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->c:Ljava/lang/String;

    .line 18546841
    .line 18546842
    invoke-static {v0, v0, v1, v2}, Lumf/u;->j(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 18546843
    .line 18546844
    .line 18546845
    sput-boolean v4, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i:Z

    .line 18546846
    .line 18546847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546848
    .line 18546849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546850
    .line 18546851
    .line 18546852
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->b:Ljava/lang/String;

    .line 18546853
    .line 18546854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546855
    .line 18546856
    .line 18546857
    const-string v3, " =================\n isDialogStartShowing = true"

    .line 18546858
    .line 18546859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v2

    .line 18546866
    const/4 v3, 0x4

    .line 18546867
    invoke-virtual {v8, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 18546868
    .line 18546869
    .line 18546870
    if-eqz p1, :cond_9

    .line 18546871
    .line 18546872
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->config:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 18546873
    .line 18546874
    if-eqz p1, :cond_9

    .line 18546875
    .line 18546876
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->f:Ljava/lang/String;

    .line 18546877
    .line 18546878
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->b(Ljava/lang/String;)V

    .line 18546879
    .line 18546880
    .line 18546881
    move-object v7, p1

    .line 18546882
    goto :goto_6

    .line 18546883
    :cond_9
    move-object v7, v0

    .line 18546884
    :goto_6
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f()Ljava/lang/String;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object p1

    .line 18546888
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->d:Lumf/a;

    .line 18546889
    .line 18546890
    invoke-virtual {v2, p1}, Lumf/a;->a(Ljava/lang/String;)Z

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v2

    .line 18546894
    if-nez v2, :cond_a

    .line 18546895
    .line 18546896
    sput-boolean v4, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f:Z

    .line 18546897
    .line 18546898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->b:Ljava/lang/String;

    .line 18546904
    .line 18546905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    const-string v2, " return ==== because disable page = "

    .line 18546909
    .line 18546910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    const/16 p1, 0x20

    .line 18546917
    .line 18546918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546919
    .line 18546920
    .line 18546921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object p1

    .line 18546925
    invoke-virtual {v8, p1, v9}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 18546926
    .line 18546927
    .line 18546928
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->c:Ljava/lang/String;

    .line 18546929
    .line 18546930
    const-string v1, "DISABLE_PAGE_SHOW"

    .line 18546931
    .line 18546932
    invoke-static {v0, v0, v1, p1}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546933
    .line 18546934
    .line 18546935
    goto :goto_7

    .line 18546936
    :cond_a
    new-instance p1, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

    .line 18546937
    .line 18546938
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->b:Ljava/lang/String;

    .line 18546939
    .line 18546940
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->c:Ljava/lang/String;

    .line 18546941
    .line 18546942
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;->e:Z

    .line 18546943
    .line 18546944
    move-object v2, p1

    .line 18546945
    move-object v4, v1

    .line 18546946
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;)V

    .line 18546947
    .line 18546948
    .line 18546949
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/growth/ai/b;->c(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 18546950
    .line 18546951
    .line 18546952
    :cond_b
    :goto_7
    return-void
.end method
