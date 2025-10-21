.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const v2, 0x7f112af0

    .line 524298
    .line 524299
    .line 524300
    const-string v3, "profile_all_like_photo_invalid_tip"

    .line 524301
    .line 524302
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    new-instance v2, Lh8i/f;

    .line 524307
    .line 524308
    invoke-direct {v2, v0}, Lh8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v0, 0x1

    .line 524312
    invoke-static {v1, v0, v2}, La7i/f;->a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method
