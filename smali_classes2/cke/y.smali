.class public final synthetic Lcke/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/y;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/y;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lnt8/a;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const-string p1, "BasePlcWeakStyleElement2"

    .line 17235977
    .line 17235978
    const-string v1, "receive couple weak close click!"

    .line 17235979
    .line 17235980
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lgt8/g;->h()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method
