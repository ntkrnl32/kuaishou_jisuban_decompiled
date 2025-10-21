.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower$a;

.field public static final serialVersionUID:J = -0x35a9ab9b2c7f00b0L


# instance fields
.field public final photoCountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCountText"
    .end annotation
.end field

.field public showed:Z

.field public final user:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->photoCountText:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->user:Lcom/kwai/framework/model/user/User;

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, v0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    move-object p2, v0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getPhotoCountText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->photoCountText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->showed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->user:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setShowed(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->showed:Z

    .line 16908289
    .line 16908290
    return-void
.end method
