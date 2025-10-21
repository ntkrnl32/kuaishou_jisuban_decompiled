.class public Lj6/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lf6/c;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf6/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lj6/b;->e:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lf6/c;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable$Callback;",
            "Ljava/lang/String;",
            "Lf6/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf6/u;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    iput-object p2, p0, Lj6/b;->b:Ljava/lang/String;

    .line 67698692
    .line 67698693
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result p2

    .line 67698697
    if-nez p2, :cond_0

    .line 67698698
    .line 67698699
    iget-object p2, p0, Lj6/b;->b:Ljava/lang/String;

    .line 67698700
    .line 67698701
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v0

    .line 67698705
    add-int/lit8 v0, v0, -0x1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 67698708
    .line 67698709
    .line 67698710
    move-result p2

    .line 67698711
    const/16 v0, 0x2f

    .line 67698712
    .line 67698713
    if-eq p2, v0, :cond_0

    .line 67698714
    .line 67698715
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    iget-object v1, p0, Lj6/b;->b:Ljava/lang/String;

    .line 67698721
    .line 67698722
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p2

    .line 67698732
    iput-object p2, p0, Lj6/b;->b:Ljava/lang/String;

    .line 67698733
    .line 67698734
    :cond_0
    instance-of p2, p1, Landroid/view/View;

    .line 67698735
    .line 67698736
    if-nez p2, :cond_1

    .line 67698737
    .line 67698738
    new-instance p1, Ljava/util/HashMap;

    .line 67698739
    .line 67698740
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    iput-object p1, p0, Lj6/b;->d:Ljava/util/Map;

    .line 67698744
    .line 67698745
    const/4 p1, 0x0

    .line 67698746
    iput-object p1, p0, Lj6/b;->a:Landroid/content/Context;

    .line 67698747
    .line 67698748
    return-void

    .line 67698749
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 67698750
    .line 67698751
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p1

    .line 67698755
    iput-object p1, p0, Lj6/b;->a:Landroid/content/Context;

    .line 67698756
    .line 67698757
    iput-object p4, p0, Lj6/b;->d:Ljava/util/Map;

    .line 67698758
    .line 67698759
    invoke-virtual {p0, p3}, Lj6/b;->b(Lf6/c;)V

    .line 67698760
    .line 67698761
    .line 67698762
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 35520512
    sget-object v0, Lj6/b;->e:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    iget-object v1, p0, Lj6/b;->d:Ljava/util/Map;

    .line 35520516
    .line 35520517
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    check-cast p1, Lf6/u;

    .line 35520522
    .line 35520523
    invoke-virtual {p1, p2}, Lf6/u;->g(Landroid/graphics/Bitmap;)V

    .line 35520524
    .line 35520525
    .line 35520526
    monitor-exit v0

    .line 35520527
    return-object p2

    .line 35520528
    :catchall_0
    move-exception p1

    .line 35520529
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520530
    throw p1
.end method

.method public b(Lf6/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj6/b;->c:Lf6/c;

    .line 17170433
    .line 17170434
    return-void
.end method
