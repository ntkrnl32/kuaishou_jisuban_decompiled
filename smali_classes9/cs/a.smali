.class public Lcs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 50987008
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    const/4 v0, 0x0

    .line 50987015
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v0

    .line 50987019
    if-eqz v0, :cond_0

    .line 50987020
    .line 50987021
    invoke-static {p0, v0}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object p0

    .line 50987025
    if-eqz p0, :cond_0

    .line 50987026
    .line 50987027
    return-object p0

    .line 50987028
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object p0

    .line 50987032
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 50987008
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    const/4 v0, 0x0

    .line 50987015
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v0

    .line 50987019
    if-eqz v0, :cond_0

    .line 50987020
    .line 50987021
    invoke-static {p0, v0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object p0

    .line 50987025
    if-eqz p0, :cond_0

    .line 50987026
    .line 50987027
    return-object p0

    .line 50987028
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object p0

    .line 50987032
    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    return p1

    .line 50987015
    :cond_0
    return p2
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcs/b;
    .locals 1

    .line 50987008
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    const/4 v0, 0x0

    .line 50987015
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    if-eqz p1, :cond_0

    .line 50987020
    .line 50987021
    new-instance p2, Lcs/b;

    .line 50987022
    .line 50987023
    invoke-direct {p2, p0, p1}, Lcs/b;-><init>(Landroid/content/Context;I)V

    .line 50987024
    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    const/4 p0, 0x0

    .line 50987028
    return-object p0
.end method
