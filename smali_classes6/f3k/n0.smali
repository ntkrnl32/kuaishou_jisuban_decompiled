.class public final synthetic Lf3k/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/n0;->b:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p2, p0, Lf3k/n0;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lf3k/n0;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lf3k/n0;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;

    .line 17235973
    .line 17235974
    new-instance v2, Lcom/yxcorp/plugin/utils/p0;

    .line 17235975
    .line 17235976
    invoke-direct {v2, p1, v0, v1}, Lcom/yxcorp/plugin/utils/p0;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCMediaUploadResponse;Lcom/yxcorp/gifshow/models/QMedia;Landroid/app/Activity;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1
.end method
