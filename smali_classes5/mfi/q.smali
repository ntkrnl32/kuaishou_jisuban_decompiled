.class public final synthetic Lmfi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfi/q;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16908288
    iget-object p1, p0, Lmfi/q;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const v0, -0x5e1885b7

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    check-cast v0, Ljfi/b;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-virtual {v0, v1}, Llfi/a;->g(Landroid/content/Context;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    iget-boolean v7, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Ne()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-class v1, Lmfi/m;

    .line 16908323
    .line 16908324
    const/4 v3, 0x0

    .line 16908325
    const-string v2, "4"

    .line 16908326
    .line 16908327
    move-object v4, v0

    .line 16908328
    move v5, v7

    .line 16908329
    move-object v6, p1

    .line 16908330
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-eqz v1, :cond_0

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_0
    const-string v1, "dislike_url"

    .line 16908338
    .line 16908339
    invoke-static {v1, v0, v7, p1}, Lmfi/m;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
