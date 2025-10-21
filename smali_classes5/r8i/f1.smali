.class public final synthetic Lr8i/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/f1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    iput-boolean p2, p0, Lr8i/f1;->c:Z

    iput-boolean p3, p0, Lr8i/f1;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lr8i/f1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lr8i/f1;->c:Z

    .line 16908291
    .line 16908292
    iget-boolean v7, p0, Lr8i/f1;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const p1, 0x7f112e1d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const v2, 0x7f120626

    .line 16908307
    .line 16908308
    .line 16908309
    const/16 v3, 0xbb8

    .line 16908310
    .line 16908311
    invoke-static {v2, p1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->w:Z

    .line 16908316
    .line 16908317
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_0

    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->A:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v4

    .line 16908332
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v6

    .line 16908338
    invoke-static/range {v2 .. v7}, Lr8i/c0;->b(ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_0
    return-void
.end method
