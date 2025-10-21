.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder$a;->b:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f0903c9

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/16 v0, 0x8

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    sget-object v0, Lp5i/a;->a:Landroid/content/SharedPreferences;

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "show_avatar_album_tip"

    .line 17170465
    .line 17170466
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
