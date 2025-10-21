.class public final synthetic Li8i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 16908297
    .line 16908298
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    const-string v3, ":ks-features:ft-social:profile"

    .line 16908303
    .line 16908304
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    invoke-static {p1, v0, v1, v3, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
