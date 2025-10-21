.class public Lf6/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Lf6/s;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lf6/d0;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Lf6/d0;->d:Z

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-object v0, p0, Lf6/d0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65551
    .line 65552
    iput-object v0, p0, Lf6/d0;->c:Lf6/s;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lf6/d0;->a:Ljava/util/Map;

    .line 19070985
    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    iput-boolean v0, p0, Lf6/d0;->d:Z

    .line 19070988
    .line 19070989
    iput-object p1, p0, Lf6/d0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    iput-object p1, p0, Lf6/d0;->c:Lf6/s;

    .line 19070993
    .line 19070994
    return-void
.end method

.method public constructor <init>(Lf6/s;)V
    .locals 1

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    new-instance v0, Ljava/util/HashMap;

    .line 21626884
    .line 21626885
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21626886
    .line 21626887
    .line 21626888
    iput-object v0, p0, Lf6/d0;->a:Ljava/util/Map;

    .line 21626889
    .line 21626890
    const/4 v0, 0x1

    .line 21626891
    iput-boolean v0, p0, Lf6/d0;->d:Z

    .line 21626892
    .line 21626893
    iput-object p1, p0, Lf6/d0;->c:Lf6/s;

    .line 21626894
    .line 21626895
    const/4 p1, 0x0

    .line 21626896
    iput-object p1, p0, Lf6/d0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21626897
    .line 21626898
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lf6/d0;->a:Ljava/util/Map;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Lf6/d0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35520518
    .line 35520519
    if-eqz p1, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_0
    iget-object p1, p0, Lf6/d0;->c:Lf6/s;

    .line 35520525
    .line 35520526
    if-eqz p1, :cond_1

    .line 35520527
    .line 35520528
    invoke-virtual {p1}, Lf6/s;->invalidateSelf()V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method
