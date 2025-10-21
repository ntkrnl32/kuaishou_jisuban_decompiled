.class public final synthetic Lo6i/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldci/a;


# instance fields
.field public final synthetic a:Lg5k/b;

.field public final synthetic b:Lg5k/b;


# direct methods
.method public synthetic constructor <init>(Lg5k/b;Lg5k/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/j3;->a:Lg5k/b;

    iput-object p2, p0, Lo6i/j3;->b:Lg5k/b;

    return-void
.end method


# virtual methods
.method public final a(Lfpc/c;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo6i/j3;->a:Lg5k/b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lo6i/j3;->b:Lg5k/b;

    .line 16908291
    .line 16908292
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->i0:I

    .line 16908293
    .line 16908294
    new-instance v2, Lf8i/a3;

    .line 16908295
    .line 16908296
    invoke-direct {v2, v0, v1}, Lf8i/a3;-><init>(Lg5k/b;Lg5k/b;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {p1, v2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
