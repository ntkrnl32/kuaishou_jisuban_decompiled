.class public Lhik/i$a;
.super Lhik/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhik/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lhik/g$a;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4
    .line 5
    iput-object v0, p0, Lhik/g$a;->a:Landroid/util/Property;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    iput v0, p0, Lhik/g$a;->b:F

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    int-to-float p1, p1

    .line 17039371
    iput p1, p0, Lhik/g$a;->c:F

    .line 17039372
    .line 17039373
    return-void
.end method
