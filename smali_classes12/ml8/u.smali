.class public Lml8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lll8/a;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lml8/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lml8/u;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-class v0, Lml8/v;

    .line 65551
    .line 65552
    iput-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public CM0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/e;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Dd0(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/im/RtcCallStartParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/b;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Hc0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lml8/u;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 17104908
    .line 17104909
    new-instance v1, Lml8/a;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p1}, Lml8/a;-><init>(Landroid/app/Activity;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public SL0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lml8/u;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 17104908
    .line 17104909
    new-instance v1, Lml8/m;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p1}, Lml8/m;-><init>(Landroid/app/Activity;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public Uq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lml8/u;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "11"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 84869160
    .line 84869161
    new-instance v7, Lml8/h;

    .line 84869162
    .line 84869163
    move-object v1, v7

    .line 84869164
    move-object v2, p1

    .line 84869165
    move-object v3, p2

    .line 84869166
    move-object v4, p3

    .line 84869167
    move v5, p4

    .line 84869168
    move-object v6, p5

    .line 84869169
    invoke-direct/range {v1 .. v6}, Lml8/h;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84869170
    .line 84869171
    .line 84869172
    invoke-static {p1, v0, v7}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 84869173
    .line 84869174
    .line 84869175
    return-void
.end method

.method public VC(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lml8/u;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lml8/o;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lml8/o;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 p2, 0x1

    .line 51118103
    const-string p3, "MESSAGE_CHAT"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void
.end method

.method public Vm(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/f;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Yo0(Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V
    .locals 6
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lml8/u;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lml8/j;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lml8/j;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0, v1}, Ljn8/g;->k(Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public bD0(Landroid/app/Activity;ILjava/lang/String;Lnhj/a;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lml8/u;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lml8/u;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 68747292
    .line 68747293
    new-instance v1, Lml8/q;

    .line 68747294
    .line 68747295
    invoke-direct {v1, p1, p2, p3, p4}, Lml8/q;-><init>(Landroid/app/Activity;ILjava/lang/String;Lnhj/a;)V

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method

.method public bg(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/d;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public co0(Landroid/app/Activity;ILjava/lang/String;I)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lml8/u;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lml8/u;

    .line 68747281
    .line 68747282
    const-string v7, "9"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 68747295
    .line 68747296
    new-instance v1, Lml8/p;

    .line 68747297
    .line 68747298
    invoke-direct {v1, p1, p2, p3, p4}, Lml8/p;-><init>(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 68747299
    .line 68747300
    .line 68747301
    const/4 p2, 0x1

    .line 68747302
    const-string p3, "MESSAGE_CHAT"

    .line 68747303
    .line 68747304
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public eI0(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/im/RtcCallStartParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/c;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public hc0(Landroid/app/Activity;Z)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/i;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/i;-><init>(Landroid/app/Activity;Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public iA(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lml8/u;

    .line 51118081
    .line 51118082
    const-string v5, "15"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lml8/g;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lml8/g;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l80(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/n;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/n;-><init>(Landroid/app/Activity;I)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {v0, v1}, Ljn8/g;->k(Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public nU(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Lnhj/a;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lml8/u;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lml8/k;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lml8/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Lnhj/a;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public synthetic nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lml8/w;->a(Lml8/x;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public qJ(Landroid/app/Activity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/s;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/s;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public rz0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lml8/u;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 17104908
    .line 17104909
    new-instance v1, Lml8/l;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p1}, Lml8/l;-><init>(Landroid/app/Activity;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public uE(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/Integer;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lml8/u;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lml8/t;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lml8/t;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/Integer;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 p2, 0x1

    .line 51118103
    const-string p3, "MESSAGE_CHAT"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    return-void
.end method

.method public x30(Landroid/app/Activity;Lnl8/a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnl8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lml8/u;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lml8/u;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lml8/r;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lml8/r;-><init>(Landroid/app/Activity;Lnl8/a;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 p2, 0x1

    .line 33816595
    const-string v2, "MESSAGE_CHAT"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0, v1, p2, v2}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method
