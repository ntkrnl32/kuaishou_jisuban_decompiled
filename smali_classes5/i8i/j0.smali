.class public final synthetic Li8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->A:Leqc/f;

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    return p1
.end method
