.class public Ldme/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldme/r1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ldme/r1;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Ldme/r1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33882124
    .line 33882125
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->g0:Lra8/a;

    .line 33882126
    .line 33882127
    const/4 p2, 0x0

    .line 33882128
    const/16 v0, 0xe

    .line 33882129
    .line 33882130
    invoke-virtual {p1, p2, v0}, Lra8/a;->b(ZI)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882134
    .line 33882135
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    const-string p2, "HEAD_ICON_PAT_TOAST"

    .line 33882139
    .line 33882140
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882141
    .line 33882142
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33882143
    .line 33882144
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33882145
    .line 33882146
    .line 33882147
    iget-object v0, p0, Ldme/r1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33882148
    .line 33882149
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33882150
    .line 33882151
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p2

    .line 33882155
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ldme/r1;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816588
    .line 33816589
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p2, "HEAD_ICON_PAT_TOAST"

    .line 33816593
    .line 33816594
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816595
    .line 33816596
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816597
    .line 33816598
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Ldme/r1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33816602
    .line 33816603
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816604
    .line 33816605
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ldme/r1;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Ldme/r1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->g0:Lra8/a;

    .line 33816590
    .line 33816591
    const/4 p2, 0x1

    .line 33816592
    const/16 v0, 0xe

    .line 33816593
    .line 33816594
    invoke-virtual {p1, p2, v0}, Lra8/a;->b(ZI)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
