.class public final synthetic Lf8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/a;->b:Lcom/yxcorp/gifshow/profile/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lf8i/a;->b:Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Je()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/b;->Ke(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Le()V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
