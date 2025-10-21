.class public Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgi/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->np()Lrgi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$b;->a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$b;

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
    sget v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->K:I

    .line 16908300
    .line 16908301
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "11"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "FOLLOW_COMMON_FRIENDS"

    .line 16908319
    .line 16908320
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908321
    .line 16908322
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1}, Lbhi/t0;->b(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908332
    .line 16908333
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16908334
    .line 16908335
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908339
    .line 16908340
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908341
    .line 16908342
    invoke-static {p1}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method
