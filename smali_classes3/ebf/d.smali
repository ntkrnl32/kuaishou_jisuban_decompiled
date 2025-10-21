.class public final Lebf/d;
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


# static fields
.field public static final b:Lebf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lebf/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lebf/d;

    invoke-direct {v0}, Lebf/d;-><init>()V

    sput-object v0, Lebf/d;->b:Lebf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lebf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lebf/c;->c:Lxaf/b;

    .line 17367054
    .line 17367055
    const-string v1, "feedDataPrefetchManager"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v1, Lebf/c;->d:Ljava/lang/String;

    .line 17367061
    .line 17367062
    sget-object v2, Lebf/c;->a:Lebf/c;

    .line 17367063
    .line 17367064
    invoke-virtual {v2}, Lebf/c;->Y()Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    const-string v3, "photo"

    .line 17367069
    .line 17367070
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 v3, 0x0

    .line 17367074
    invoke-interface {v0, v1, v2, p1, v3}, Lxaf/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
