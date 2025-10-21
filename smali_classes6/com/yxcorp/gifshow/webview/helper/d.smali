.class public final synthetic Lcom/yxcorp/gifshow/webview/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/helper/d;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/helper/d;->c:Landroid/graphics/Bitmap;

    .line 17235971
    .line 17235972
    check-cast p1, Ljvc/a;

    .line 17235973
    .line 17235974
    new-instance p1, Lz9j/c;

    .line 17235975
    .line 17235976
    invoke-direct {p1, v0, v1}, Lz9j/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1
.end method
