.class public final synthetic Lxvi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lxvi/f;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object v0, v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mResourceUrl:Ljava/lang/String;

    .line 17235976
    .line 17235977
    const-string v0, "h"

    .line 17235978
    .line 17235979
    const-string v2, "hc"

    .line 17235980
    .line 17235981
    const-string v3, "n"

    .line 17235982
    .line 17235983
    const-string v4, "f"

    .line 17235984
    .line 17235985
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    iput-object v0, v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mShowPages:Ljava/util/List;

    .line 17235994
    .line 17235995
    const-wide/16 v2, 0x0

    .line 17235996
    .line 17235997
    iput-wide v2, v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mStartTimestamp:J

    .line 17235998
    .line 17235999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v2

    .line 17236003
    const-wide/32 v4, 0x5265c00

    .line 17236004
    .line 17236005
    .line 17236006
    add-long/2addr v2, v4

    .line 17236007
    iput-wide v2, v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mEndTimestamp:J

    .line 17236008
    .line 17236009
    sget-object v0, Ld9g/b;->a:Landroid/content/SharedPreferences;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    const-string v3, "pullDownActivityResourceConfig"

    .line 17236020
    .line 17236021
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
