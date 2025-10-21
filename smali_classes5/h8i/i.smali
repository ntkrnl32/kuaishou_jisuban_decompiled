.class public final synthetic Lh8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lh8i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->D:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908311
    .line 16908312
    const-string v3, "MyInvalidPhotoTipPresenter"

    .line 16908313
    .line 16908314
    const-string v4, "refresh when resume"

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->D:Z

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Qe()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_0
    return-void
.end method
