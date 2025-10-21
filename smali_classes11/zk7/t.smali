.class public Lzk7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu7/a$a;


# instance fields
.field public final synthetic a:Lql7/b;

.field public final synthetic b:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lql7/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzk7/t;->b:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzk7/t;->a:Lql7/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lzk7/t;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lzk7/t;->a:Lql7/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/model/ShakeEvent;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "native_shake"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Lzk7/t;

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
    iget-object v0, p0, Lzk7/t;->a:Lql7/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/model/ShakeEvent;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "native_shake"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
