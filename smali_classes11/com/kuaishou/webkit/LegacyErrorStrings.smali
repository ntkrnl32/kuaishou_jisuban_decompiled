.class public Lcom/kuaishou/webkit/LegacyErrorStrings;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getResource(I)I
    .locals 0

    .line 16908288
    sget p0, Lhjd/b;->a:I

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return p0
.end method

.method public static getString(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 38010880
    invoke-static {p0}, Lcom/kuaishou/webkit/LegacyErrorStrings;->getResource(I)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p0

    .line 38010888
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38010889
    .line 38010890
    .line 38010891
    move-result-object p0

    .line 38010892
    return-object p0
.end method
