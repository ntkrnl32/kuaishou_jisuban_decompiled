.class public Lk1/a$b;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "android.widget."

    .line 65537
    .line 65538
    const-string v1, "android.webkit."

    .line 65539
    .line 65540
    const-string v2, "android.app."

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lk1/a$b;->a:[Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    .line 18546688
    new-instance v0, Lk1/a$b;

    .line 18546689
    .line 18546690
    invoke-direct {v0, p1}, Lk1/a$b;-><init>(Landroid/content/Context;)V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance p1, La1/f;

    .line 18546694
    .line 18546695
    invoke-direct {p1}, La1/f;-><init>()V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 35520512
    sget-object v0, Lk1/a$b;->a:[Ljava/lang/String;

    .line 35520513
    .line 35520514
    array-length v1, v0

    .line 35520515
    const/4 v2, 0x0

    .line 35520516
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35520517
    .line 35520518
    aget-object v3, v0, v2

    .line 35520519
    .line 35520520
    :try_start_0
    invoke-virtual {p0, p1, v3, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520524
    if-eqz v3, :cond_0

    .line 35520525
    .line 35520526
    return-object v3

    .line 35520527
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520528
    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-object p1

    .line 35520534
    return-object p1
.end method
