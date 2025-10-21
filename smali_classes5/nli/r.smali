.class public Lnli/r;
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

.method public static a(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lnli/r;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    invoke-static {p0, p1, p1}, Lnli/r;->b(Landroid/view/View;II)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static b(Landroid/view/View;II)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lnli/r;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v1

    .line 51249178
    if-lez p1, :cond_2

    .line 51249179
    .line 51249180
    int-to-float p1, p1

    .line 51249181
    mul-float p1, p1, v1

    .line 51249182
    .line 51249183
    float-to-int p1, p1

    .line 51249184
    :cond_2
    if-lez p2, :cond_3

    .line 51249185
    .line 51249186
    int-to-float p2, p2

    .line 51249187
    mul-float v1, v1, p2

    .line 51249188
    .line 51249189
    float-to-int p2, v1

    .line 51249190
    :cond_3
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249191
    .line 51249192
    if-ne v1, p2, :cond_4

    .line 51249193
    .line 51249194
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249195
    .line 51249196
    if-eq v1, p1, :cond_5

    .line 51249197
    .line 51249198
    :cond_4
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249199
    .line 51249200
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249201
    .line 51249202
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249203
    .line 51249204
    .line 51249205
    :cond_5
    return-void
.end method
