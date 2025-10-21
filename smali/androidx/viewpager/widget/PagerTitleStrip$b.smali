.class public Landroidx/viewpager/widget/PagerTitleStrip$b;
.super Landroid/text/method/SingleLineTransformationMethod;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/PagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Landroid/text/method/SingleLineTransformationMethod;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$b;->b:Ljava/util/Locale;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/text/method/ReplacementTransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-eqz p1, :cond_0

    .line 35520517
    .line 35520518
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip$b;->b:Ljava/util/Locale;

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    const/4 p1, 0x0

    .line 35520530
    :goto_0
    return-object p1
.end method
