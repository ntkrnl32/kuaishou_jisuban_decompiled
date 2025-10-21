.class public final Lcom/kuaishou/live/common/core/component/like/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/core/component/like/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/like/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c$a;->b:Lcom/kuaishou/live/common/core/component/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c$a;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    return-object v0
.end method
