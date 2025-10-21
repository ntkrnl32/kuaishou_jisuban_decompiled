.class public Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$1;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    .line 20905984
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$1;->this$0:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 20905985
    .line 20905986
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 20905987
    .line 20905988
    .line 20905989
    const-string p1, "com.yxcorp.gifshow.detail.PhotoDetailActivity"

    .line 20905990
    .line 20905991
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    const-string p1, "com.kuaishou.live.core.basic.activity.LivePlayActivity"

    .line 20905995
    .line 20905996
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20905997
    .line 20905998
    .line 20905999
    const-string p1, "com.kuaishou.live.core.basic.activity.LiveSlideActivity"

    .line 20906000
    .line 20906001
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
