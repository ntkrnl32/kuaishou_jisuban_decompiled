.class public Lahi/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lahi/d;


# direct methods
.method public constructor <init>(Lahi/d;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lahi/c;->d:Lahi/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lahi/c;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lahi/c;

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
    iget-object p1, p0, Lahi/c;->d:Lahi/d;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lahi/c;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lahi/d;

    .line 16908307
    .line 16908308
    const-string v2, "9"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v1, p1, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getThirdPartyType()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    iget-object v2, p1, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16908327
    .line 16908328
    invoke-static {v1, v2, v0}, Lapb/d;->Le(ILcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iget-object v1, p1, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16908336
    .line 16908337
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908338
    .line 16908339
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance v3, Lahi/a;

    .line 16908343
    .line 16908344
    invoke-direct {v3, p1}, Lahi/a;-><init>(Lahi/d;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {v0, v1, v2, v3}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lzgi/b;->Je()V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
