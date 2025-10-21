.class public final Lzlh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lzlh/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzlh/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/b$a;

    invoke-direct {v0}, Lzlh/b$a;-><init>()V

    sput-object v0, Lzlh/b$a;->b:Lzlh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170433
    .line 17170434
    const-class v0, Lzlh/b$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "target"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    const v0, 0x7f091651

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    instance-of v0, p1, Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    move-object v0, p1

    .line 17170468
    check-cast v0, Landroid/widget/TextView;

    .line 17170469
    .line 17170470
    const v1, 0x7f050062

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    :goto_0
    return-void
.end method
