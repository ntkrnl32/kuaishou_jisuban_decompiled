.class public Lcom/yxcorp/gifshow/comment/common/model/e;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

.field public final synthetic d:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/e;->d:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 51183617
    .line 51183618
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 51183619
    .line 51183620
    invoke-direct {p0, p2}, Leea/c;-><init>(I)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v6, Lcom/yxcorp/gifshow/comment/common/model/e;

    .line 68747267
    .line 68747268
    const-string v7, "1"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    if-eq v1, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast v1, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object v1

    .line 68747284
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/e;->d:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747289
    .line 68747290
    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 68747291
    .line 68747292
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747293
    .line 68747294
    .line 68747295
    const-class p4, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747296
    .line 68747297
    const-string v1, "21"

    .line 68747298
    .line 68747299
    invoke-static {p1, p3, p2, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p4

    .line 68747303
    if-eq p4, v0, :cond_1

    .line 68747304
    .line 68747305
    move-object p1, p4

    .line 68747306
    check-cast p1, Landroid/view/View;

    .line 68747307
    .line 68747308
    goto :goto_0

    .line 68747309
    :cond_1
    const p4, 0x7f090e8a

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p4

    .line 68747316
    check-cast p4, Landroid/widget/TextView;

    .line 68747317
    .line 68747318
    iget-object v0, p3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkText:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 68747319
    .line 68747320
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v0

    .line 68747324
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747325
    .line 68747326
    .line 68747327
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/c;

    .line 68747328
    .line 68747329
    invoke-direct {v0, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/c;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :goto_0
    return-object p1
.end method
