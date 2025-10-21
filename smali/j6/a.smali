.class public Lj6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lk6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk6/h<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/res/AssetManager;

.field public e:Lf6/b;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lf6/b;)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lk6/h;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Lk6/h;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lj6/a;->a:Lk6/h;

    .line 38207497
    .line 38207498
    new-instance v0, Ljava/util/HashMap;

    .line 38207499
    .line 38207500
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object v0, p0, Lj6/a;->b:Ljava/util/Map;

    .line 38207504
    .line 38207505
    new-instance v0, Ljava/util/HashMap;

    .line 38207506
    .line 38207507
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    iput-object v0, p0, Lj6/a;->c:Ljava/util/Map;

    .line 38207511
    .line 38207512
    const-string v0, ".ttf"

    .line 38207513
    .line 38207514
    iput-object v0, p0, Lj6/a;->f:Ljava/lang/String;

    .line 38207515
    .line 38207516
    iput-object p2, p0, Lj6/a;->e:Lf6/b;

    .line 38207517
    .line 38207518
    instance-of p2, p1, Landroid/view/View;

    .line 38207519
    .line 38207520
    if-nez p2, :cond_0

    .line 38207521
    .line 38207522
    const/4 p1, 0x0

    .line 38207523
    iput-object p1, p0, Lj6/a;->d:Landroid/content/res/AssetManager;

    .line 38207524
    .line 38207525
    return-void

    .line 38207526
    :cond_0
    check-cast p1, Landroid/view/View;

    .line 38207527
    .line 38207528
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p1

    .line 38207532
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    iput-object p1, p0, Lj6/a;->d:Landroid/content/res/AssetManager;

    .line 38207537
    .line 38207538
    return-void
.end method
