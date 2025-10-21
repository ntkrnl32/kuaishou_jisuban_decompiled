.class public final synthetic Li8i/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/d3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/d3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->y:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v1, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    const/4 v1, 0x0

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    const/16 p1, 0x8

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    const/4 v2, 0x1

    .line 16908306
    new-array v2, v2, [Landroid/view/View;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->t:Landroid/view/View;

    .line 16908309
    .line 16908310
    aput-object v0, v2, v1

    .line 16908311
    .line 16908312
    invoke-static {p1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
