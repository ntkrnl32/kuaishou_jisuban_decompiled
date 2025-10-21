.class public final Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/model/CommentIconUrl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/model/CommentIconUrl$a;

.field public static b:J


# instance fields
.field public final iconType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->Companion:Lcom/yxcorp/gifshow/detail/model/CommentIconUrl$a;

    .line 65543
    .line 65544
    const-wide v0, 0x2bd9e0bf4c3529d2L    # 1.893000646177625E-97

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->b:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;-><init>(Ljava/lang/Integer;[Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->iconType:Ljava/lang/Integer;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;[Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V
    .locals 1

    .line 67829760
    and-int/lit8 p4, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 v0, 0x0

    .line 67829763
    if-eqz p4, :cond_0

    .line 67829764
    .line 67829765
    move-object p1, v0

    .line 67829766
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67829767
    .line 67829768
    if-eqz p3, :cond_1

    .line 67829769
    .line 67829770
    move-object p2, v0

    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;-><init>(Ljava/lang/Integer;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public final getIconType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->iconType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/model/CommentIconUrl;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777217
    .line 16777218
    return-void
.end method
