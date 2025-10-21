.class public final synthetic Luyh/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/g0;->a:Ljava/io/File;

    iput-object p2, p0, Luyh/g0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Luyh/g0;->a:Ljava/io/File;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Luyh/g0;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17235973
    .line 17235974
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const-string v3, "task_file_length"

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v4

    .line 17235985
    invoke-static {v4, v5}, Lg80/s;->d(J)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    const-string v0, "fail_reason"

    .line 17235993
    .line 17235994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v4, "fail reason is "

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object v0, Lzi7/b;->o:Lzi7/d;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17236022
    .line 17236023
    .line 17236024
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17236027
    .line 17236028
    .line 17236029
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_APK_FILE_READ_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :catchall_0
    move-exception p1

    .line 17236043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v1, "report monitor failed,reason is "

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    const/4 v0, 0x0

    .line 17236065
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236066
    .line 17236067
    const-string v1, "DownloadTaskManager"

    .line 17236068
    .line 17236069
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method
