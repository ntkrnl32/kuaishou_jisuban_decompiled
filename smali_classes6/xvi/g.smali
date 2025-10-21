.class public final synthetic Lxvi/g;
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

    iput-object p1, p0, Lxvi/g;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxvi/g;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/l;->c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;)V

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v0, Lgag/a;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->d()Lorg/json/JSONObject;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-direct {v0, p1}, Lgag/a;-><init>(Lorg/json/JSONObject;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/yxcorp/gifshow/loading/a;->c(Lgag/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
