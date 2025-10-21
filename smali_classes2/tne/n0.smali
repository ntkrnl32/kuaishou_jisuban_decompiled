.class public final Ltne/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z

.field public final c:J

.field public final d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZJLandroid/graphics/Bitmap;)V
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
    iput-object p1, p0, Ltne/n0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67829769
    .line 67829770
    iput-boolean p2, p0, Ltne/n0;->b:Z

    .line 67829771
    .line 67829772
    iput-wide p3, p0, Ltne/n0;->c:J

    .line 67829773
    .line 67829774
    iput-object p5, p0, Ltne/n0;->d:Landroid/graphics/Bitmap;

    .line 67829775
    .line 67829776
    return-void
.end method
