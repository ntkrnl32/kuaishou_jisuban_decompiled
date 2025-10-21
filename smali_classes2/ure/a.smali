.class public final Lure/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/graphics/Bitmap;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 1

    .line 67829760
    const-string v0, "photo"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-object p1, p0, Lure/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67829769
    .line 67829770
    iput-boolean p2, p0, Lure/a;->b:Z

    .line 67829771
    .line 67829772
    iput-object p3, p0, Lure/a;->c:Landroid/graphics/Bitmap;

    .line 67829773
    .line 67829774
    iput-object p4, p0, Lure/a;->d:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 67829775
    .line 67829776
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lure/a;->c:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lure/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lure/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
