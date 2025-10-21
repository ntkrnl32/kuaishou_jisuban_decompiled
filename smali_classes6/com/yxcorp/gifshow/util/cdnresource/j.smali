.class public final synthetic Lcom/yxcorp/gifshow/util/cdnresource/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/j;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/j;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mResourceUrl:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    new-instance v1, Lxvi/k;

    .line 17235981
    .line 17235982
    invoke-direct {v1, p1}, Lxvi/k;-><init>(Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method
