.class public final synthetic Lov4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/i;->b:Lcom/kuaishou/live/external/l;

    iput-object p2, p0, Lov4/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lov4/i;->d:Ljava/lang/String;

    iput p4, p0, Lov4/i;->e:I

    iput-object p5, p0, Lov4/i;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lov4/i;->b:Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lov4/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lov4/i;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget v3, p0, Lov4/i;->e:I

    .line 262151
    .line 262152
    iget-object v4, p0, Lov4/i;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0, v1, v2, v3, v4}, Lli8/r;->LG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
