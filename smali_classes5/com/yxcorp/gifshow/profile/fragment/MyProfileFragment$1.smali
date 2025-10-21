.class public Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment$1;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment$1;->this$0:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, "com.yxcorp.gifshow.camera.record.CameraActivity"

    .line 16908294
    .line 16908295
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
