.class public Lcom/kwai/component/feedsmonitor/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedsmonitor/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/feedsmonitor/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kwai/component/feedsmonitor/f;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/f;->a:Lcom/kwai/component/feedsmonitor/f$a;

    .line 50855952
    .line 50855953
    if-eqz v0, :cond_1

    .line 50855954
    .line 50855955
    new-instance v1, Ljava/util/ArrayList;

    .line 50855956
    .line 50855957
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50855958
    .line 50855959
    .line 50855960
    invoke-interface {v0, v1, p2, p3}, Lcom/kwai/component/feedsmonitor/f$a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855961
    .line 50855962
    .line 50855963
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/component/feedsmonitor/f$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/f;->a:Lcom/kwai/component/feedsmonitor/f$a;

    .line 16908289
    .line 16908290
    return-void
.end method
