.class public final synthetic Lb6i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/g0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lb6i/g0;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "2"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v4

    .line 16908301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v4, v5, :cond_0

    .line 16908304
    .line 16908305
    check-cast v4, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v4, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v4, "it"

    .line 16908314
    .line 16908315
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    const-string p1, "fragment"

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    move-object v2, p1

    .line 16908329
    :goto_0
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    invoke-static {v2, v0, p1, v0}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16908339
    .line 16908340
    .line 16908341
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908342
    .line 16908343
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_1
    return-object v4
.end method
