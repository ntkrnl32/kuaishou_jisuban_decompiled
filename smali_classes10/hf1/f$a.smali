.class public Lhf1/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhf1/f;


# direct methods
.method public constructor <init>(Lhf1/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhf1/f$a;->a:Lhf1/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lhf1/f$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    const-string p2, "onPlayEnd"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lhf1/f$a;->a:Lhf1/f;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lhf1/f;->Je()V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc1e/d;->d(Lc1e/c$b;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc1e/d;->c(Lc1e/c$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lhf1/f$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    const-string p2, "onShowError"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lhf1/f$a;->a:Lhf1/f;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lhf1/f;->Je()V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method
