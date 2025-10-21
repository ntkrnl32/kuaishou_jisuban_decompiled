.class public Lcu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu7/a$a;


# instance fields
.field public final synthetic a:Lcu7/c;


# direct methods
.method public constructor <init>(Lcu7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcu7/b;->a:Lcu7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lcu7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "ShakeLifecycleObserver"

    .line 131091
    .line 131092
    const-string v3, "receive on shake!"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131098
    .line 131099
    new-instance v1, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 131100
    .line 131101
    const/4 v2, 0x1

    .line 131102
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/model/ShakeEvent;-><init>(I)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public b()V
    .locals 4

    .line 131072
    const-class v0, Lcu7/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "ShakeLifecycleObserver"

    .line 131091
    .line 131092
    const-string v3, "receive on stop!"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131098
    .line 131099
    new-instance v1, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 131100
    .line 131101
    const/4 v2, 0x2

    .line 131102
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/model/ShakeEvent;-><init>(I)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method
