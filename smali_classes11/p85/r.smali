.class public final Lp85/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lp85/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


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
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 38141952
    check-cast p1, Lp85/b;

    .line 38141953
    .line 38141954
    const-string v0, "LIVE_SIMPLE_PLAY_GZONE_CAMERA_SERVICE"

    .line 38141955
    .line 38141956
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v1

    .line 38141960
    if-eqz v1, :cond_0

    .line 38141961
    .line 38141962
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-object p2

    .line 38141966
    check-cast p2, Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 38141967
    .line 38141968
    iput-object p2, p1, Lp85/b;->g:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 38141969
    .line 38141970
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lp85/r;->a:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp85/r;->a:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp85/r;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lp85/r;->b:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp85/r;->b:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp85/r;->b:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lp85/b;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-object v0, p1, Lp85/b;->g:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 16908292
    .line 16908293
    return-void
.end method
