.class public final synthetic Lu7i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/h0;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lu7i/h0;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->T:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const v1, 0x7f1109d1

    .line 524297
    .line 524298
    .line 524299
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    return-object v0
.end method
