.class public final Lzp7/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp7/f;->b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzp7/f;

.field public final synthetic b:Lcom/kwai/framework/model/user/UserInfo;

.field public final synthetic c:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

.field public final synthetic d:Lcom/kwai/component/fansgroup/FansGroupParams;


# direct methods
.method public constructor <init>(Lzp7/f;Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;Lcom/kwai/component/fansgroup/FansGroupParams;)V
    .locals 0

    iput-object p1, p0, Lzp7/f$b;->a:Lzp7/f;

    iput-object p2, p0, Lzp7/f$b;->b:Lcom/kwai/framework/model/user/UserInfo;

    iput-object p3, p0, Lzp7/f$b;->c:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    iput-object p4, p0, Lzp7/f$b;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Lzp7/f$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lfp7/f;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v2, p0, Lzp7/f$b;->a:Lzp7/f;

    .line 16908306
    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    invoke-virtual {v2, v3}, Lzp7/f;->f(I)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    const v3, 0x7f111883

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v4, p0, Lzp7/f$b;->b:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908316
    .line 16908317
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {v3, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    invoke-direct {v0, p1, v2, v1, v3}, Lfp7/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lzp7/f$b;->b:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lcom/kwai/component/fansgroup/chat/g;->a(Lcom/kwai/framework/model/user/UserInfo;Lfp7/f;)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    iget-object v0, p0, Lzp7/f$b;->c:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_1

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->bindToLifecycle()Lqvc/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    if-nez v0, :cond_2

    .line 16908347
    .line 16908348
    :cond_1
    iget-object v0, p0, Lzp7/f$b;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    :cond_2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    sget-object v0, Lzp7/f$b$a;->b:Lzp7/f$b$a;

    .line 16908363
    .line 16908364
    sget-object v1, Lzp7/f$b$b;->b:Lzp7/f$b$b;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908367
    .line 16908368
    .line 16908369
    return-void
.end method
