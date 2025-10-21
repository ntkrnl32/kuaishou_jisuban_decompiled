.class public final Lizf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Ljzf/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Lizf/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Lizf/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lxq7/c;

    .line 655361
    .line 655362
    const-class v1, Ljzf/j;

    .line 655363
    .line 655364
    const-string v2, "HamburgerRedDotEvent"

    .line 655365
    .line 655366
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lizf/k;->a:Lxq7/c;

    .line 655370
    .line 655371
    new-instance v0, Lxq7/c;

    .line 655372
    .line 655373
    const-class v1, Lizf/b;

    .line 655374
    .line 655375
    const-string v2, "MenuProduceEvent"

    .line 655376
    .line 655377
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lizf/k;->b:Lxq7/c;

    .line 655381
    .line 655382
    new-instance v0, Lxq7/c;

    .line 655383
    .line 655384
    const-class v1, Lizf/c;

    .line 655385
    .line 655386
    const-string v2, "MenuStrategyEvent"

    .line 655387
    .line 655388
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 655389
    .line 655390
    .line 655391
    sput-object v0, Lizf/k;->c:Lxq7/c;

    .line 655392
    .line 655393
    return-void
.end method

.method public static final a()Lxq7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq7/c<",
            "Ljzf/j;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lizf/k;->a:Lxq7/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static final b()Lxq7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq7/c<",
            "Lizf/b;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lizf/k;->b:Lxq7/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static final c()Lxq7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq7/c<",
            "Lizf/c;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lizf/k;->c:Lxq7/c;

    .line 327681
    .line 327682
    return-object v0
.end method
