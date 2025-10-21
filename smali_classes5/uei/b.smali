.class public final synthetic Luei/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/b;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Luei/b;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16908289
    .line 16908290
    sget v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->o:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16908296
    .line 16908297
    const-string v2, "18"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Ldyh/c;

    .line 16908312
    .line 16908313
    const-string v2, "20"

    .line 16908314
    .line 16908315
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/16 v1, 0x75b2

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v2, v1}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908330
    .line 16908331
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v1, v3}, Ldyh/c;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908338
    .line 16908339
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16908343
    .line 16908344
    const-string v1, "finish"

    .line 16908345
    .line 16908346
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908347
    .line 16908348
    const/4 v1, 0x0

    .line 16908349
    invoke-static {v2, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_1
    return-void
.end method
