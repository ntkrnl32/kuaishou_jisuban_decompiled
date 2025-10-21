.class public final Lk2/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/d0;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/content/Context;I)Lk2/d0;
    .locals 2

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x18

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    new-instance v0, Lk2/d0;

    .line 35520519
    .line 35520520
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    invoke-direct {v0, p0}, Lk2/d0;-><init>(Ljava/lang/Object;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    new-instance p0, Lk2/d0;

    .line 35520529
    .line 35520530
    const/4 p1, 0x0

    .line 35520531
    invoke-direct {p0, p1}, Lk2/d0;-><init>(Ljava/lang/Object;)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lk2/d0;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
