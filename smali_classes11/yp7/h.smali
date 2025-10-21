.class public final Lyp7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/FansGroupParams;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/FansGroupParams;)V
    .locals 0

    iput-object p1, p0, Lyp7/h;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16908288
    const-class v0, Lyp7/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lyp7/h;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908300
    .line 16908301
    const-class v0, Lyp7/i;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "4"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object v0, Lcom/kwai/component/fansgroup/web/dialog/b;->b:Lcom/kwai/component/fansgroup/web/dialog/b;

    .line 16908314
    .line 16908315
    const-string v1, "FansGroupWebDialogEntrance"

    .line 16908316
    .line 16908317
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const/4 v1, 0x1

    .line 16908329
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    return-void
.end method
