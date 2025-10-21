.class public final synthetic Lzli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzli/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lzli/d;->c:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lzli/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzli/d;->c:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Integer;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    invoke-static {p1}, Lzli/l;->d(I)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    const p1, -0x7ef335f0

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lap8/g;

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0, v1}, Lap8/g;->b7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
