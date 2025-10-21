.class public final synthetic Lw78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw78/e;


# direct methods
.method public synthetic constructor <init>(Lw78/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78/d;->b:Lw78/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lw78/d;->b:Lw78/e;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/lang/Integer;

    .line 17629187
    .line 17629188
    iget-object v1, v0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629189
    .line 17629190
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearchTAB()Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v1

    .line 17629194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629195
    .line 17629196
    .line 17629197
    move-result p1

    .line 17629198
    if-eqz v1, :cond_0

    .line 17629199
    .line 17629200
    add-int/lit8 p1, p1, 0x1

    .line 17629201
    .line 17629202
    :cond_0
    iget v1, v0, Lw78/e;->D:I

    .line 17629203
    .line 17629204
    if-ne v1, p1, :cond_1

    .line 17629205
    .line 17629206
    goto :goto_2

    .line 17629207
    :cond_1
    iput p1, v0, Lw78/e;->D:I

    .line 17629208
    .line 17629209
    iget-object p1, v0, Lw78/e;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result p1

    .line 17629215
    iget v1, v0, Lw78/e;->D:I

    .line 17629216
    .line 17629217
    if-gt p1, v1, :cond_3

    .line 17629218
    .line 17629219
    iget-object p1, v0, Lw78/e;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17629222
    .line 17629223
    .line 17629224
    move-result p1

    .line 17629225
    iget v1, v0, Lw78/e;->D:I

    .line 17629226
    .line 17629227
    if-ge p1, v1, :cond_2

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_2
    const/4 p1, 0x0

    .line 17629231
    goto :goto_1

    .line 17629232
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17629233
    :goto_1
    iget-object v1, v0, Lw78/e;->C:Lq78/d;

    .line 17629234
    .line 17629235
    iget v2, v0, Lw78/e;->D:I

    .line 17629236
    .line 17629237
    invoke-virtual {v1, v2}, Lq78/d;->B1(I)V

    .line 17629238
    .line 17629239
    .line 17629240
    if-eqz p1, :cond_4

    .line 17629241
    .line 17629242
    iget-object p1, v0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17629243
    .line 17629244
    iget v0, v0, Lw78/e;->D:I

    .line 17629245
    .line 17629246
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_4
    :goto_2
    return-void
.end method
