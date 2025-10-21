.class public Lcom/facebook/react/views/art/ARTGroupShadowNode;
.super Lhj/a;
.source "kSourceFile"


# instance fields
.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lhj/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 5

    .line 55771136
    iget v0, p0, Lhj/a;->b:F

    .line 55771137
    .line 55771138
    mul-float p3, p3, v0

    .line 55771139
    .line 55771140
    const v0, 0x3c23d70a    # 0.01f

    .line 55771141
    .line 55771142
    .line 55771143
    cmpl-float v0, p3, v0

    .line 55771144
    .line 55771145
    if-lez v0, :cond_2

    .line 55771146
    .line 55771147
    invoke-virtual {p0, p1}, Lhj/a;->d(Landroid/graphics/Canvas;)V

    .line 55771148
    .line 55771149
    .line 55771150
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTGroupShadowNode;->g:Landroid/graphics/RectF;

    .line 55771151
    .line 55771152
    if-eqz v0, :cond_0

    .line 55771153
    .line 55771154
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 55771155
    .line 55771156
    iget v2, p0, Lhj/a;->d:F

    .line 55771157
    .line 55771158
    mul-float v1, v1, v2

    .line 55771159
    .line 55771160
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 55771161
    .line 55771162
    mul-float v3, v3, v2

    .line 55771163
    .line 55771164
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 55771165
    .line 55771166
    mul-float v4, v4, v2

    .line 55771167
    .line 55771168
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 55771169
    .line 55771170
    mul-float v0, v0, v2

    .line 55771171
    .line 55771172
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 55771173
    .line 55771174
    .line 55771175
    :cond_0
    const/4 v0, 0x0

    .line 55771176
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v1

    .line 55771180
    if-ge v0, v1, :cond_1

    .line 55771181
    .line 55771182
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v1

    .line 55771186
    check-cast v1, Lhj/a;

    .line 55771187
    .line 55771188
    invoke-virtual {v1, p1, p2, p3}, Lhj/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdateSeen()V

    .line 55771192
    .line 55771193
    .line 55771194
    add-int/lit8 v0, v0, 0x1

    .line 55771195
    .line 55771196
    goto :goto_0

    .line 55771197
    :cond_1
    invoke-virtual {p0, p1}, Lhj/a;->c(Landroid/graphics/Canvas;)V

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_2
    return-void
.end method

.method public setClipping(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "clipping"
    .end annotation

    .line 19070976
    invoke-static {p1}, Lhj/b;->b(Lcom/facebook/react/bridge/ReadableArray;)[F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    if-eqz p1, :cond_1

    .line 19070981
    .line 19070982
    array-length v0, p1

    .line 19070983
    const/4 v1, 0x4

    .line 19070984
    if-ne v0, v1, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/RectF;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    aget v2, p1, v1

    .line 19070990
    .line 19070991
    const/4 v3, 0x1

    .line 19070992
    aget v4, p1, v3

    .line 19070993
    .line 19070994
    aget v1, p1, v1

    .line 19070995
    .line 19070996
    const/4 v5, 0x2

    .line 19070997
    aget v5, p1, v5

    .line 19070998
    .line 19070999
    add-float/2addr v1, v5

    .line 19071000
    aget v3, p1, v3

    .line 19071001
    .line 19071002
    const/4 v5, 0x3

    .line 19071003
    aget p1, p1, v5

    .line 19071004
    .line 19071005
    add-float/2addr v3, p1

    .line 19071006
    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lcom/facebook/react/views/art/ARTGroupShadowNode;->g:Landroid/graphics/RectF;

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19071016
    .line 19071017
    const-string v0, "Clipping should be array of length 4 (e.g. [x, y, width, height])"

    .line 19071018
    .line 19071019
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw p1

    .line 19071023
    :cond_1
    :goto_0
    return-void
.end method
