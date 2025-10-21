.class public final synthetic Lpk/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/feature/post/bridge/util/PostVideoHelper$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/z;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lpk/z;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpk/z;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpk/z;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lpk/z;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lpk/z;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    invoke-static {p1, v0, v1, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->g(Ljava/lang/Throwable;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/app/Activity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
