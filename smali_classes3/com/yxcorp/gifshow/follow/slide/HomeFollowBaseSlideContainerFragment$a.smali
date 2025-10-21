.class public Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->T:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->T:Z

    .line 20
    .line 21
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->U:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ro(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method
