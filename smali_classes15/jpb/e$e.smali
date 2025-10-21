.class public final Ljpb/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$e;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Ljpb/e$e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Ljpb/e;->a:Ljpb/e;

    .line 327692
    .line 327693
    const-string v1, "fetchAllFollowUsers: doOnDispose = clear()"

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Ljpb/e$e;->b:Leek/u;

    .line 327699
    .line 327700
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
