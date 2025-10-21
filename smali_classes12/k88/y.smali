.class public final synthetic Lk88/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/b0;


# direct methods
.method public synthetic constructor <init>(Lk88/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/y;->b:Lk88/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17629184
    iget-object v0, p0, Lk88/y;->b:Lk88/b0;

    .line 17629185
    .line 17629186
    check-cast p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;->mKeywordList:Ljava/util/List;

    .line 17629192
    .line 17629193
    const-class v1, Lk88/b0;

    .line 17629194
    .line 17629195
    const-string v2, "8"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v1

    .line 17629201
    if-eqz v1, :cond_0

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_0
    sget-object v1, Lk88/s;->a:Lk88/s;

    .line 17629205
    .line 17629206
    invoke-static {p1, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    sget-object v2, Lk88/t;->a:Lk88/t;

    .line 17629211
    .line 17629212
    invoke-static {v1, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17629213
    .line 17629214
    .line 17629215
    iget-object v2, v0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 17629216
    .line 17629217
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v2

    .line 17629221
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v3

    .line 17629233
    if-eqz v3, :cond_1

    .line 17629234
    .line 17629235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v3

    .line 17629239
    check-cast v3, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;

    .line 17629240
    .line 17629241
    const v4, 0x7f0c0319

    .line 17629242
    .line 17629243
    .line 17629244
    const/4 v5, 0x0

    .line 17629245
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v4

    .line 17629249
    check-cast v4, Landroid/widget/TextView;

    .line 17629250
    .line 17629251
    iget-object v5, v3, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;->mContent:Ljava/lang/String;

    .line 17629252
    .line 17629253
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17629254
    .line 17629255
    .line 17629256
    new-instance v5, Lk88/n;

    .line 17629257
    .line 17629258
    invoke-direct {v5, v0, v3}, Lk88/n;-><init>(Lk88/b0;Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;)V

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17629262
    .line 17629263
    .line 17629264
    iget-object v3, v0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 17629265
    .line 17629266
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17629267
    .line 17629268
    .line 17629269
    goto :goto_0

    .line 17629270
    :cond_1
    iget-object p1, v0, Lk88/b0;->x:Lpek/c;

    .line 17629271
    .line 17629272
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17629273
    .line 17629274
    .line 17629275
    :goto_1
    return-void
.end method
