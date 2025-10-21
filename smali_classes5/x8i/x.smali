.class public final synthetic Lx8i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    iput-object p2, p0, Lx8i/x;->c:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lx8i/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lx8i/x;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const v2, 0x7f112b1e

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v2

    .line 16908304
    invoke-static {p1, v2}, Ljai/l7;->a(Landroid/widget/TextView;Ljava/lang/String;)F

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v2

    .line 16908308
    float-to-int v2, v2

    .line 16908309
    iput v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->S:I

    .line 16908310
    .line 16908311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    const v4, 0x7f113151

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v5, "sign_up_edit_profile_title"

    .line 16908324
    .line 16908325
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v3, " 100%"

    .line 16908333
    .line 16908334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-static {p1, v2}, Ljai/l7;->a(Landroid/widget/TextView;Ljava/lang/String;)F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    float-to-int p1, p1

    .line 16908346
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->T:I

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
