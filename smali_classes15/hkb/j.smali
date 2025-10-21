.class public final Lhkb/j;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo2a/g;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/component/b;Lo2a/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;",
            "Lo2a/g;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhkb/j;->b:Lcom/kwai/slide/play/detail/base/component/b;

    iput-object p2, p0, Lhkb/j;->c:Lo2a/g;

    iput-object p3, p0, Lhkb/j;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lhkb/j;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "BaseComponent"

    .line 17367061
    .line 17367062
    const-string v2, "postShowRequest error, default show = true"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lhkb/j;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/kwai/slide/play/detail/base/component/b;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367070
    .line 17367071
    iget-object v0, p0, Lhkb/j;->c:Lo2a/g;

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object p1, p0, Lhkb/j;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    iget-object v0, p0, Lhkb/j;->c:Lo2a/g;

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    const/4 v1, 0x1

    .line 17367089
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPhotoElementManageCache(Ljava/lang/String;Z)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p0, Lhkb/j;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/b;->m0()V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method
