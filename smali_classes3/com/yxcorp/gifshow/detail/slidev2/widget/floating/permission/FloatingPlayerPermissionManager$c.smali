.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c$a;

    .line 51445776
    .line 51445777
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445778
    .line 51445779
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;

    .line 51445780
    .line 51445781
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$c$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$a;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const-wide/16 p2, 0x64

    .line 51445785
    .line 51445786
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-void
.end method
