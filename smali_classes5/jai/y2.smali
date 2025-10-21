.class public final Ljai/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/y2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    :cond_1
    invoke-static {}, Ly4k/h;->c()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p0

    .line 16908328
    if-nez p0, :cond_2

    .line 16908329
    .line 16908330
    const/4 p0, 0x1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    const/4 p0, 0x0

    .line 16908333
    :goto_0
    return p0
.end method

.method public static b(Landroid/view/View;Z)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ljai/y2;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const v0, 0x7f0600e0

    .line 34209805
    .line 34209806
    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    add-int/2addr v0, p1

    .line 34209822
    invoke-static {p0, v0}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {p0, p1}, Ljai/y2;->e(Landroid/view/View;I)V

    .line 34209826
    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    invoke-static {p0, p1}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 34209834
    .line 34209835
    .line 34209836
    const/4 p1, 0x0

    .line 34209837
    invoke-static {p0, p1}, Ljai/y2;->e(Landroid/view/View;I)V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/y2;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209809
    .line 34209810
    if-eq v0, p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209817
    .line 34209818
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method

.method public static d(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/y2;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eq v0, p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/y2;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eq v0, p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    return-void
.end method

.method public static f(Landroid/app/Activity;IZ)V
    .locals 6

    .line 51249152
    const-class v0, Ljai/y2;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p0}, Ljai/y2;->a(Landroid/app/Activity;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    const/4 v0, 0x1

    .line 51249175
    invoke-static {p0, p1, p2, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void
.end method
