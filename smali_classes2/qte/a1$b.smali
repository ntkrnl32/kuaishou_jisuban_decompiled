.class public final Lqte/a1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmaa/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/a1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/a1;


# direct methods
.method public constructor <init>(Lqte/a1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/a1$b;->b:Lqte/a1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lqte/a1$b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lqte/a1$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lmaa/h$a;->a(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lqte/a1$b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lmaa/h$a;->b(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public synthetic f(Lmaa/f;)V
    .locals 0

    invoke-static {p0, p1}, Lmaa/g;->a(Lmaa/h;Lmaa/f;)V

    return-void
.end method

.method public g(Lnaa/c;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lqte/a1$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "sessionKey"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    if-nez p2, :cond_1

    .line 33882129
    .line 33882130
    iget-object p1, p0, Lqte/a1$b;->b:Lqte/a1;

    .line 33882131
    .line 33882132
    iget-boolean p1, p1, Lqte/a1;->B:Z

    .line 33882133
    .line 33882134
    if-eqz p1, :cond_1

    .line 33882135
    .line 33882136
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    iget-object p2, p0, Lqte/a1$b;->b:Lqte/a1;

    .line 33882141
    .line 33882142
    iget-object p2, p2, Lqte/a1;->u:Ljava/lang/String;

    .line 33882143
    .line 33882144
    const/4 v0, 0x0

    .line 33882145
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882146
    .line 33882147
    const-string v1, "\u64ad\u653e\u5668\u91ca\u653e,\u56de\u6765\u91cd\u65b0\u521b\u5efa\u64ad\u653e\u5668"

    .line 33882148
    .line 33882149
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882150
    .line 33882151
    .line 33882152
    iget-object p1, p0, Lqte/a1$b;->b:Lqte/a1;

    .line 33882153
    .line 33882154
    const/4 p2, 0x1

    .line 33882155
    iput-boolean p2, p1, Lqte/a1;->C:Z

    .line 33882156
    .line 33882157
    :cond_1
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method
