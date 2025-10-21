.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908305
    .line 16908306
    const-string v1, "7"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    new-instance v0, Lsca/b;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    new-array v1, v1, [I

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    sget v3, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->F:I

    .line 16908329
    .line 16908330
    aput v3, v1, v2

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Lsca/b;->k([I)Lsca/b;

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v1, Lo6i/d;

    .line 16908336
    .line 16908337
    invoke-direct {v1, p1}, Lo6i/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16908341
    .line 16908342
    .line 16908343
    new-instance v1, Lo6i/c;

    .line 16908344
    .line 16908345
    invoke-direct {v1, p1}, Lo6i/c;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16908352
    .line 16908353
    .line 16908354
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Ll7i/i;->h()V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    return-void
.end method
