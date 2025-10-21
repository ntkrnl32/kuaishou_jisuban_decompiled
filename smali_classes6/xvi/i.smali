.class public final synthetic Lxvi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/i;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxvi/i;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v0, "LoadingResourceManager"

    .line 17235979
    .line 17235980
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    invoke-static {p1}, Lcom/yxcorp/gifshow/loading/a;->c(Lgag/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
