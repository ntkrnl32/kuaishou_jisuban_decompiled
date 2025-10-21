.class public final synthetic Lwoe/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/h0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lwoe/h0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    check-cast p1, Lf37/d;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    iput-object v0, v1, Lf37/e;->o:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    iput v0, p1, Lf37/e;->o0:I

    .line 17235986
    .line 17235987
    return-void
.end method
