.class public Lg1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 55771136
    if-eqz p0, :cond_1

    .line 55771137
    .line 55771138
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 55771139
    .line 55771140
    if-nez v0, :cond_1

    .line 55771141
    .line 55771142
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p2

    .line 55771146
    :goto_0
    instance-of v0, p2, Landroid/view/View;

    .line 55771147
    .line 55771148
    if-eqz v0, :cond_1

    .line 55771149
    .line 55771150
    instance-of v0, p2, Lg1/c0;

    .line 55771151
    .line 55771152
    if-eqz v0, :cond_0

    .line 55771153
    .line 55771154
    check-cast p2, Lg1/c0;

    .line 55771155
    .line 55771156
    invoke-interface {p2}, Lg1/c0;->getHint()Ljava/lang/CharSequence;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p2

    .line 55771160
    iput-object p2, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 55771161
    .line 55771162
    goto :goto_1

    .line 55771163
    :cond_0
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p2

    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    :goto_1
    return-object p0
.end method
