.class public final Loyh/b0;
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
.field public final synthetic b:Loyh/z;

.field public final synthetic c:Lr8j/a;


# direct methods
.method public constructor <init>(Loyh/z;Lr8j/a;)V
    .locals 0

    iput-object p1, p0, Loyh/b0;->b:Loyh/z;

    iput-object p2, p0, Loyh/b0;->c:Lr8j/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Loyh/b0;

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
    goto :goto_2

    .line 17235981
    :cond_0
    invoke-static {}, Leyh/b;->c()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    add-int/2addr v0, v1

    .line 17235987
    sget-object v2, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 17235988
    .line 17235989
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    const-string v4, "redPacketTotalCount"

    .line 17235994
    .line 17235995
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Leyh/b;->a()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v3

    .line 17236005
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-static {}, Leyh/b;->b()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    add-int/2addr v0, v1

    .line 17236016
    invoke-static {v0}, Leyh/b;->d(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-static {v1}, Leyh/b;->d(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v3

    .line 17236027
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    const-string v2, "redPacketLastTimeMs"

    .line 17236032
    .line 17236033
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Loyh/b0;->b:Loyh/z;

    .line 17236040
    .line 17236041
    iget-object v0, v0, Loyh/z;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236042
    .line 17236043
    if-nez v0, :cond_2

    .line 17236044
    .line 17236045
    const-string v0, "downloadResponse"

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 v0, 0x0

    .line 17236051
    :cond_2
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236052
    .line 17236053
    if-eqz v0, :cond_3

    .line 17236054
    .line 17236055
    const/4 v1, 0x5

    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_3
    iget-object v0, p0, Loyh/b0;->b:Loyh/z;

    .line 17236058
    .line 17236059
    iget-boolean v0, v0, Loyh/z;->g:Z

    .line 17236060
    .line 17236061
    if-eqz v0, :cond_4

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_4
    const/4 v1, 0x4

    .line 17236065
    :goto_1
    iget-object v0, p0, Loyh/b0;->c:Lr8j/a;

    .line 17236066
    .line 17236067
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17236068
    .line 17236069
    invoke-interface {v0, v2, v3}, Lr8j/a;->onProgress(D)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object v0, p0, Loyh/b0;->c:Lr8j/a;

    .line 17236073
    .line 17236074
    const-string v2, "outputPath"

    .line 17236075
    .line 17236076
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-interface {v0, p1, v1}, Lr8j/a;->a(Ljava/lang/String;I)V

    .line 17236080
    .line 17236081
    .line 17236082
    :goto_2
    return-void
.end method
