.class public final Lcxh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcxh/d;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lretrofit2/p;

    .line 17235969
    .line 17235970
    const-class v0, Lcxh/d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/common/model/SendMessageResponse;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_3

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcxh/d;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/common/model/SendMessageResponse;->getResult()Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-ne v1, v2, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v0, "\u6e05\u7406\u6d88\u606f\u4e0a\u62a5\u6210\u529f"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v0

    .line 17236016
    sget-object p1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v2, "LastTsOfStorageCleanMessage"

    .line 17236023
    .line 17236024
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17236032
    .line 17236033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v2, "\u6e05\u7406\u6d88\u606f\u4e0a\u62a5\u5931\u8d25\uff0cresult: "

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/common/model/SendMessageResponse;->getResult()Ljava/lang/Integer;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v2, " errorMsg: "

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/common/model/SendMessageResponse;->getErrorMsg()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_3
    :goto_1
    return-void
.end method
