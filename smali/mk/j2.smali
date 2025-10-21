.class public final synthetic Lmk/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/j2;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lmk/j2;->c:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lmk/j2;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lmk/j2;->c:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Gs0(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method
