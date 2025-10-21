.class public final synthetic Les8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Les8/h;


# direct methods
.method public synthetic constructor <init>(Les8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les8/g;->b:Les8/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Les8/g;->b:Les8/h;

    .line 17235969
    .line 17235970
    check-cast p1, Lsvi/j5;

    .line 17235971
    .line 17235972
    iget-wide v1, v0, Lds8/a;->b:J

    .line 17235973
    .line 17235974
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-string v2, "bindTime"

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-wide v1, v0, Lds8/a;->a:J

    .line 17235984
    .line 17235985
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const-string v2, "attachTime"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, v0, Les8/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "req_feed_id"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v0, Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;->PRECHECK:Lcom/kwai/feature/component/photofeatures/startup/task/slide/log/SlideFilterType;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "filter_type"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x0

    .line 17236017
    return-object p1
.end method
