.class public Ln87/g$b;
.super Ln87/i1$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln87/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ln87/g;


# direct methods
.method public constructor <init>(Ln87/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ln87/g$b;->b:Ln87/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1}, Ln87/i1$a;-><init>(Ln87/i1;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Ln87/g;Ln87/g$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Ln87/g$b;-><init>(Ln87/g;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 9

    .line 69533696
    const-class v0, Ln87/g$b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Ln87/g$b;

    .line 69533709
    .line 69533710
    const-string v7, "1"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v8

    .line 69533727
    const-string v1, "KSExternalRTCEngine"

    .line 69533728
    .line 69533729
    const-string v2, "onReceiveStreamMessage"

    .line 69533730
    .line 69533731
    const-string v3, "channelId"

    .line 69533732
    .line 69533733
    const-string v5, "userId"

    .line 69533734
    .line 69533735
    const-string v7, "streamId"

    .line 69533736
    .line 69533737
    move-object v4, p1

    .line 69533738
    move-object v6, p2

    .line 69533739
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533740
    .line 69533741
    .line 69533742
    new-instance p2, Ln87/x;

    .line 69533743
    .line 69533744
    invoke-direct {p2, p0, p1, p4}, Ln87/x;-><init>(Ln87/g$b;Ljava/lang/String;[B)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-static {p2}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 69533748
    .line 69533749
    .line 69533750
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ln87/g$b;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "KSExternalRTCEngine"

    .line 51118100
    .line 51118101
    const-string v2, "onUserOffline"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "reason"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Ln87/t;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/t;-><init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ln87/g$b;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "KSExternalRTCEngine"

    .line 51118100
    .line 51118101
    const-string v2, "onUserJoined"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "elapsed"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Ln87/r;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/r;-><init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v6

    .line 33947663
    const-string v1, "KSExternalRTCEngine"

    .line 33947664
    .line 33947665
    const-string v2, "onError"

    .line 33947666
    .line 33947667
    const-string v3, "channelId"

    .line 33947668
    .line 33947669
    const-string v5, "error"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v0, Ln87/o;

    .line 33947676
    .line 33947677
    invoke-direct {v0, p0, p1, p2}, Ln87/o;-><init>(Ln87/g$b;Ljava/lang/String;I)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 9

    .line 51118080
    const-class v0, Ln87/g$b;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v6

    .line 51118099
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v8

    .line 51118103
    const-string v1, "KSExternalRTCEngine"

    .line 51118104
    .line 51118105
    const-string v2, "onConnectionStateChanged"

    .line 51118106
    .line 51118107
    const-string v3, "channelId"

    .line 51118108
    .line 51118109
    const-string v5, "state"

    .line 51118110
    .line 51118111
    const-string v7, "reason"

    .line 51118112
    .line 51118113
    move-object v4, p1

    .line 51118114
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    new-instance v0, Ln87/q;

    .line 51118118
    .line 51118119
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/q;-><init>(Ln87/g$b;Ljava/lang/String;II)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Ln87/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lbi7/b;->b:Lbi7/b;

    .line 33947660
    .line 33947661
    const-string v1, "KSExternalRTCEngine"

    .line 33947662
    .line 33947663
    const-string v2, "onRTCActiveSpeakerChange"

    .line 33947664
    .line 33947665
    const-string v3, "channelId"

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1, v2, v3, p1}, Lbi7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ln87/y;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p1, p2}, Ln87/y;-><init>(Ln87/g$b;Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onConnectionLost"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ln87/n;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0, p1}, Ln87/n;-><init>(Ln87/g$b;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 33947660
    .line 33947661
    int-to-long v5, p1

    .line 33947662
    const-string v2, "KSExternalRTCEngine"

    .line 33947663
    .line 33947664
    const-string v3, "onRTCQosMessageWithType"

    .line 33947665
    .line 33947666
    const-string v4, "type"

    .line 33947667
    .line 33947668
    invoke-virtual/range {v1 .. v6}, Lbi7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v0, Ln87/m;

    .line 33947672
    .line 33947673
    invoke-direct {v0, p0, p1, p2}, Ln87/m;-><init>(Ln87/g$b;ILjava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public k([B)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onRTCReceiveInformation success!!"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v0, Ln87/z;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0, p1}, Ln87/z;-><init>(Ln87/g$b;[B)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    .line 69533696
    const-class v0, Ln87/g$b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Ln87/g$b;

    .line 69533713
    .line 69533714
    const-string v7, "8"

    .line 69533715
    .line 69533716
    move-object/from16 v1, p1

    .line 69533717
    .line 69533718
    move-object/from16 v2, p2

    .line 69533719
    .line 69533720
    move-object/from16 v5, p0

    .line 69533721
    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object v8

    .line 69533733
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object v10

    .line 69533737
    const-string v1, "KSExternalRTCEngine"

    .line 69533738
    .line 69533739
    const-string v2, "onNetworkQuality"

    .line 69533740
    .line 69533741
    const-string v3, "channelId"

    .line 69533742
    .line 69533743
    const-string v5, "userId"

    .line 69533744
    .line 69533745
    const-string v7, "txQuality"

    .line 69533746
    .line 69533747
    const-string v9, "rxQuality"

    .line 69533748
    .line 69533749
    move-object/from16 v4, p1

    .line 69533750
    .line 69533751
    move-object/from16 v6, p2

    .line 69533752
    .line 69533753
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533754
    .line 69533755
    .line 69533756
    new-instance v0, Ln87/u;

    .line 69533757
    .line 69533758
    move-object v11, v0

    .line 69533759
    move-object/from16 v12, p0

    .line 69533760
    .line 69533761
    move-object/from16 v13, p1

    .line 69533762
    .line 69533763
    move-object/from16 v14, p2

    .line 69533764
    .line 69533765
    move/from16 v15, p3

    .line 69533766
    .line 69533767
    move/from16 v16, p4

    .line 69533768
    .line 69533769
    invoke-direct/range {v11 .. v16}, Ln87/u;-><init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 69533773
    .line 69533774
    .line 69533775
    return-void
.end method

.method public m([Lp87/b;I)V
    .locals 4
    .param p1    # [Lp87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ln87/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "KSExternalRTCEngine"

    .line 33947664
    .line 33947665
    const-string v2, "onAudioVolumeIndication"

    .line 33947666
    .line 33947667
    const-string v3, "totalVolume"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance v0, Ln87/a0;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p1, p2}, Ln87/a0;-><init>(Ln87/g$b;[Lp87/b;I)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v6

    .line 33947663
    const-string v1, "KSExternalRTCEngine"

    .line 33947664
    .line 33947665
    const-string v2, "onNotifyWithChannelId"

    .line 33947666
    .line 33947667
    const-string v3, "channelId"

    .line 33947668
    .line 33947669
    const-string v5, "type"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v0, Ln87/p;

    .line 33947676
    .line 33947677
    invoke-direct {v0, p0, p1, p2}, Ln87/p;-><init>(Ln87/g$b;Ljava/lang/String;I)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V
    .locals 15

    .line 139853824
    move-object v10, p0

    .line 139853825
    move-object/from16 v2, p1

    .line 139853826
    .line 139853827
    move-object/from16 v11, p3

    .line 139853828
    .line 139853829
    const-class v0, Ln87/g$b;

    .line 139853830
    .line 139853831
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853832
    .line 139853833
    .line 139853834
    move-result v1

    .line 139853835
    const/4 v12, 0x0

    .line 139853836
    if-eqz v1, :cond_0

    .line 139853837
    .line 139853838
    const/16 v1, 0x8

    .line 139853839
    .line 139853840
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853841
    .line 139853842
    aput-object v2, v1, v12

    .line 139853843
    .line 139853844
    const/4 v3, 0x1

    .line 139853845
    aput-object p2, v1, v3

    .line 139853846
    .line 139853847
    const/4 v3, 0x2

    .line 139853848
    aput-object v11, v1, v3

    .line 139853849
    .line 139853850
    const/4 v3, 0x3

    .line 139853851
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853852
    .line 139853853
    .line 139853854
    move-result-object v4

    .line 139853855
    aput-object v4, v1, v3

    .line 139853856
    .line 139853857
    const/4 v3, 0x4

    .line 139853858
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853859
    .line 139853860
    .line 139853861
    move-result-object v4

    .line 139853862
    aput-object v4, v1, v3

    .line 139853863
    .line 139853864
    const/4 v3, 0x5

    .line 139853865
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853866
    .line 139853867
    .line 139853868
    move-result-object v4

    .line 139853869
    aput-object v4, v1, v3

    .line 139853870
    .line 139853871
    const/4 v3, 0x6

    .line 139853872
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853873
    .line 139853874
    .line 139853875
    move-result-object v4

    .line 139853876
    aput-object v4, v1, v3

    .line 139853877
    .line 139853878
    const/4 v3, 0x7

    .line 139853879
    aput-object p8, v1, v3

    .line 139853880
    .line 139853881
    const-string v3, "14"

    .line 139853882
    .line 139853883
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853884
    .line 139853885
    .line 139853886
    move-result v0

    .line 139853887
    if-eqz v0, :cond_0

    .line 139853888
    .line 139853889
    return-void

    .line 139853890
    :cond_0
    iget-object v0, v10, Ln87/g$b;->b:Ln87/g;

    .line 139853891
    .line 139853892
    const-string v1, "onRTCReceiveVideoDataWithChannelId"

    .line 139853893
    .line 139853894
    invoke-virtual {v0, v2, v1}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139853895
    .line 139853896
    .line 139853897
    move-result v0

    .line 139853898
    if-nez v0, :cond_1

    .line 139853899
    .line 139853900
    return-void

    .line 139853901
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 139853902
    .line 139853903
    .line 139853904
    move-result v0

    .line 139853905
    new-array v13, v0, [B

    .line 139853906
    .line 139853907
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 139853908
    .line 139853909
    .line 139853910
    new-instance v14, Ln87/w;

    .line 139853911
    .line 139853912
    move-object v0, v14

    .line 139853913
    move-object v1, p0

    .line 139853914
    move-object/from16 v2, p1

    .line 139853915
    .line 139853916
    move-object/from16 v3, p2

    .line 139853917
    .line 139853918
    move-object v4, v13

    .line 139853919
    move/from16 v5, p4

    .line 139853920
    .line 139853921
    move/from16 v6, p5

    .line 139853922
    .line 139853923
    move/from16 v7, p6

    .line 139853924
    .line 139853925
    move/from16 v8, p7

    .line 139853926
    .line 139853927
    move-object/from16 v9, p8

    .line 139853928
    .line 139853929
    invoke-direct/range {v0 .. v9}, Ln87/w;-><init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;[BIIII[B)V

    .line 139853930
    .line 139853931
    .line 139853932
    invoke-static {v14}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 139853933
    .line 139853934
    .line 139853935
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139853936
    .line 139853937
    .line 139853938
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 139853939
    .line 139853940
    .line 139853941
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 16

    .line 85065728
    const-class v0, Ln87/g$b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const-string v2, "10"

    .line 85065767
    .line 85065768
    move-object/from16 v15, p0

    .line 85065769
    .line 85065770
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v0

    .line 85065774
    if-eqz v0, :cond_1

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    move-object/from16 v15, p0

    .line 85065778
    .line 85065779
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v10

    .line 85065783
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object v12

    .line 85065787
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object v14

    .line 85065791
    const-string v3, "KSExternalRTCEngine"

    .line 85065792
    .line 85065793
    const-string v4, "onRemoteAudioMute"

    .line 85065794
    .line 85065795
    const-string v5, "channelId"

    .line 85065796
    .line 85065797
    const-string v7, "userId"

    .line 85065798
    .line 85065799
    const-string v9, "mute"

    .line 85065800
    .line 85065801
    const-string v11, "reason"

    .line 85065802
    .line 85065803
    const-string v13, "elapsed"

    .line 85065804
    .line 85065805
    move-object/from16 v6, p1

    .line 85065806
    .line 85065807
    move-object/from16 v8, p2

    .line 85065808
    .line 85065809
    invoke-static/range {v3 .. v14}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85065810
    .line 85065811
    .line 85065812
    new-instance v0, Ln87/v;

    .line 85065813
    .line 85065814
    move-object v3, v0

    .line 85065815
    move-object/from16 v4, p0

    .line 85065816
    .line 85065817
    move-object/from16 v5, p1

    .line 85065818
    .line 85065819
    move-object/from16 v6, p2

    .line 85065820
    .line 85065821
    move/from16 v7, p3

    .line 85065822
    .line 85065823
    move/from16 v8, p4

    .line 85065824
    .line 85065825
    move/from16 v9, p5

    .line 85065826
    .line 85065827
    invoke-direct/range {v3 .. v9}, Ln87/v;-><init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85065828
    .line 85065829
    .line 85065830
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 85065831
    .line 85065832
    .line 85065833
    return-void
.end method
