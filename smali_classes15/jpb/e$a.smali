.class public final Ljpb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->a(ZLjava/lang/String;Leek/u;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$a;->b:Ljava/util/Map;

    iput-object p2, p0, Ljpb/e$a;->c:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Ljpb/e$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Ljpb/e;->a:Ljpb/e;

    .line 720908
    .line 720909
    const-string v1, "fetchAllFollowUsers: doOnDispose = clear()"

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    sget-object v0, Ljpb/e;->h:Ljava/util/List;

    .line 720915
    .line 720916
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Ljpb/e$a;->b:Ljava/util/Map;

    .line 720920
    .line 720921
    const/16 v1, -0x3e7

    .line 720922
    .line 720923
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-string v2, "errorCode"

    .line 720928
    .line 720929
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    iget-object v4, p0, Ljpb/e$a;->b:Ljava/util/Map;

    .line 720933
    .line 720934
    const/4 v5, 0x0

    .line 720935
    const/4 v6, 0x0

    .line 720936
    const/16 v7, 0xc

    .line 720937
    .line 720938
    const/4 v8, 0x0

    .line 720939
    const-string v3, "ks_im_follow_users_end"

    .line 720940
    .line 720941
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Ljpb/e$a;->c:Leek/u;

    .line 720945
    .line 720946
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 720947
    .line 720948
    .line 720949
    return-void
.end method
