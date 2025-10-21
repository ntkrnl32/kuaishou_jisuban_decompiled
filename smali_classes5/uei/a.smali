.class public final synthetic Luei/a;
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

    iput-object p1, p0, Luei/a;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Luei/a;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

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
    const-string v2, "17"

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
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908307
    .line 16908308
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16908313
    .line 16908314
    const-string v2, "finish"

    .line 16908315
    .line 16908316
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    invoke-static {v1, p1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->m:Ldyh/c;

    .line 16908326
    .line 16908327
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    const-class v0, Ldyh/c;

    .line 16908331
    .line 16908332
    const-string v3, "10"

    .line 16908333
    .line 16908334
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-eqz v0, :cond_1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    const/16 v0, 0x7803

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1, v0}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {p1, v0, v2}, Ldyh/c;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
