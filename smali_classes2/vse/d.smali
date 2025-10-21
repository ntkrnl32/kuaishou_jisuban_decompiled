.class public final synthetic Lvse/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse/d;->b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    iput-object p2, p0, Lvse/d;->c:Landroid/app/Activity;

    iput-object p3, p0, Lvse/d;->d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lvse/d;->b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lvse/d;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lvse/d;->d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17235973
    .line 17235974
    check-cast p1, Ljvc/a;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
