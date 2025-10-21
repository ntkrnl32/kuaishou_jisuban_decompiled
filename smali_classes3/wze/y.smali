.class public final Lwze/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lix7/b;

.field public final v:Lcx7/b;


# direct methods
.method public constructor <init>(Liz7/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 20905984
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lwze/y;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lwze/y;->t:Liz7/c;

    .line 20905999
    .line 20906000
    new-instance p1, Lwze/y$a;

    .line 20906001
    .line 20906002
    invoke-direct {p1, p0}, Lwze/y$a;-><init>(Lwze/y;)V

    .line 20906003
    .line 20906004
    .line 20906005
    iput-object p1, p0, Lwze/y;->v:Lcx7/b;

    .line 20906006
    .line 20906007
    return-void
.end method


# virtual methods
.method public final Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lwze/y;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x4c5e2e46

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Ld0e/h;

    .line 34209811
    .line 34209812
    const-string v1, "commercial_serial"

    .line 34209813
    .line 34209814
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    const-string v0, "1"

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const-string v0, "0"

    .line 34209824
    .line 34209825
    :goto_0
    const-string v1, "split_ready_status"

    .line 34209826
    .line 34209827
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v0, "split_scene"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {}, Ll0f/b;->a()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    const-string v0, "split_load_mode"

    .line 34209844
    .line 34209845
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwze/y;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lix7/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lix7/b;

    .line 23
    .line 24
    iput-object v0, p0, Lwze/y;->u:Lix7/b;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwze/y;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lwze/y;->u:Lix7/b;

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    const-string v1, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    :cond_1
    iget-object v2, p0, Lwze/y;->v:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "4"

    .line 65563
    .line 65564
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "0"

    .line 65577
    .line 65578
    invoke-virtual {p0, v0, v1}, Lwze/y;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    const v1, -0x650477e4

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    check-cast v1, Lqzd/l0;

    .line 65589
    .line 65590
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_SPLIT_READY_RATIO:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 65591
    .line 65592
    const/4 v3, 0x0

    .line 65593
    invoke-interface {v1, v2, v0, v3}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-void
.end method
