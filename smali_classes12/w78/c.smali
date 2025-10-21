.class public final synthetic Lw78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq78/d$b;


# instance fields
.field public final synthetic a:Lw78/e;


# direct methods
.method public synthetic constructor <init>(Lw78/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78/c;->a:Lw78/e;

    return-void
.end method


# virtual methods
.method public final F0(I)V
    .locals 5

    .line 17629184
    iget-object v0, p0, Lw78/c;->a:Lw78/e;

    .line 17629185
    .line 17629186
    iget-object v1, v0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629187
    .line 17629188
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearchTAB()Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    if-nez p1, :cond_0

    .line 17629195
    .line 17629196
    iget-object v1, v0, Lw78/e;->x:Ls78/d;

    .line 17629197
    .line 17629198
    if-eqz v1, :cond_0

    .line 17629199
    .line 17629200
    invoke-interface {v1}, Ls78/d;->Cd()V

    .line 17629201
    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_0
    iget v1, v0, Lw78/e;->D:I

    .line 17629205
    .line 17629206
    if-ne v1, p1, :cond_1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    iput p1, v0, Lw78/e;->D:I

    .line 17629210
    .line 17629211
    iget-object v1, v0, Lw78/e;->C:Lq78/d;

    .line 17629212
    .line 17629213
    invoke-virtual {v1, p1}, Lq78/d;->B1(I)V

    .line 17629214
    .line 17629215
    .line 17629216
    iget-object v1, v0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17629217
    .line 17629218
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearchTAB()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-eqz v1, :cond_2

    .line 17629223
    .line 17629224
    add-int/lit8 p1, p1, -0x1

    .line 17629225
    .line 17629226
    :cond_2
    iget-object v1, v0, Lw78/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17629227
    .line 17629228
    new-instance v2, Landroid/util/Pair;

    .line 17629229
    .line 17629230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629235
    .line 17629236
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629240
    .line 17629241
    .line 17629242
    iget-object v1, v0, Lw78/e;->x:Ls78/d;

    .line 17629243
    .line 17629244
    if-eqz v1, :cond_3

    .line 17629245
    .line 17629246
    iget-object v0, v0, Lw78/e;->u:Lu78/b;

    .line 17629247
    .line 17629248
    invoke-virtual {v0, p1}, Lu78/b;->d(I)Lu78/h;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    invoke-interface {v1, p1}, Ls78/d;->m6(Lu78/h;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_3
    :goto_0
    return-void
.end method
