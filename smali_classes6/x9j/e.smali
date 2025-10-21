.class public final synthetic Lx9j/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:I

.field public final synthetic d:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9j/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p2, p0, Lx9j/e;->c:I

    iput-object p3, p0, Lx9j/e;->d:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lx9j/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget v1, p0, Lx9j/e;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lx9j/e;->d:Lnhj/a;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17235975
    .line 17235976
    sget-object v3, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    invoke-interface {p1, v0, v3, v4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Gs0(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
