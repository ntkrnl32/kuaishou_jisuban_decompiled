.class public final Lg1/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/view/textclassifier/TextClassifier;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Landroid/widget/TextView;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lg1/i;->a:Landroid/widget/TextView;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()Landroid/view/textclassifier/TextClassifier;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lg1/i;->b:Landroid/view/textclassifier/TextClassifier;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lg1/i;->a:Landroid/widget/TextView;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-class v1, Landroid/view/textclassifier/TextClassificationManager;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    .line 65553
    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationManager;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0

    .line 65561
    :cond_0
    sget-object v0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 65562
    .line 65563
    :cond_1
    return-object v0
.end method

.method public b(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg1/i;->b:Landroid/view/textclassifier/TextClassifier;

    .line 17170433
    .line 17170434
    return-void
.end method
