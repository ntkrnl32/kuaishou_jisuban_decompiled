.class public Lhsh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lhsh/k;->b:Lhsh/k;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lhsh/l;->a:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static varargs a([Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lhsh/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    sget-object v0, Lhsh/l;->a:Lls/x;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {}, Lzee/b;->b()F

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    invoke-static {}, Lzee/b;->e()F

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    div-float/2addr v0, v1

    .line 17170473
    array-length v1, p0

    .line 17170474
    const/4 v2, 0x0

    .line 17170475
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170476
    .line 17170477
    aget-object v3, p0, v2

    .line 17170478
    .line 17170479
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170483
    .line 17170484
    .line 17170485
    sget-object v4, Lhsh/j;->b:Lhsh/j;

    .line 17170486
    .line 17170487
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170488
    .line 17170489
    .line 17170490
    add-int/lit8 v2, v2, 0x1

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    return-void
.end method
