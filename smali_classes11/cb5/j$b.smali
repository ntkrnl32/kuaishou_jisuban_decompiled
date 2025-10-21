.class public Lcb5/j$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb5/j;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcb5/j;


# direct methods
.method public constructor <init>(Lcb5/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcb5/j$b;->c:Lcb5/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcb5/j$b;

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
    iget-object p1, p0, Lcb5/j$b;->c:Lcb5/j;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcb5/j;->y:Lcb5/f;

    .line 16908302
    .line 16908303
    new-instance v0, Lcb5/k;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0}, Lcb5/k;-><init>(Lcb5/j$b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "OVERT"

    .line 16908309
    .line 16908310
    invoke-interface {p1, v2, v0}, Lcb5/f;->b(Ljava/lang/String;Lcb5/b$b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lcb5/j$b;->c:Lcb5/j;

    .line 16908314
    .line 16908315
    iget-object v0, p1, Lcb5/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    const-class v2, Ljb5/b;

    .line 16908320
    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    invoke-static {v0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-eqz v1, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v1, 0x1

    .line 16908330
    invoke-static {}, Ljb5/b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    invoke-static {p1}, Ljb5/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v3, ""

    .line 16908339
    .line 16908340
    invoke-static {v3, v0, v1, v2, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
