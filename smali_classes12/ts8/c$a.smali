.class public Lts8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llcg/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts8/c;


# direct methods
.method public constructor <init>(Lts8/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lts8/c$a;->a:Lts8/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 17235968
    const-class v0, Lts8/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "search signal onMappingFailure errorMsg "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {v0}, Lhr8/b;->v(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "errorMsg"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v5

    .line 17236012
    const/4 v6, 0x0

    .line 17236013
    const/4 v7, 0x0

    .line 17236014
    const-string v2, "search"

    .line 17236015
    .line 17236016
    const-string v3, "warning"

    .line 17236017
    .line 17236018
    const-string v4, "user_signal_mapping_fail"

    .line 17236019
    .line 17236020
    invoke-static/range {v2 .. v7}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 17629184
    const-class v0, Lts8/c$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lts8/c$a;->a:Lts8/c;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Lts8/c;->a:Lcom/yxcorp/gifshow/log/k;

    .line 17629198
    .line 17629199
    const-string v1, "SEARCH"

    .line 17629200
    .line 17629201
    invoke-interface {v0, v1, p1}, Llcg/d;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object p1

    .line 17629205
    const-string v0, "search signal onMappingSuccess = "

    .line 17629206
    .line 17629207
    invoke-static {v0}, Lhr8/b;->v(Ljava/lang/String;)V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v1, "search"

    .line 17629211
    .line 17629212
    const-string v2, "info"

    .line 17629213
    .line 17629214
    const-string v3, "user_signal_mapping_succeed"

    .line 17629215
    .line 17629216
    const/4 v4, 0x0

    .line 17629217
    const/4 v5, 0x0

    .line 17629218
    const/4 v6, 0x0

    .line 17629219
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object v0, p0, Lts8/c$a;->a:Lts8/c;

    .line 17629223
    .line 17629224
    new-instance v1, Lts8/d;

    .line 17629225
    .line 17629226
    invoke-direct {v1, p1}, Lts8/d;-><init>(Ljava/util/List;)V

    .line 17629227
    .line 17629228
    .line 17629229
    monitor-enter v0

    .line 17629230
    :try_start_0
    const-class p1, Lts8/c;

    .line 17629231
    .line 17629232
    const-string v2, "3"

    .line 17629233
    .line 17629234
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629238
    if-eqz p1, :cond_1

    .line 17629239
    .line 17629240
    monitor-exit v0

    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_1
    :try_start_1
    iget-object p1, v0, Lts8/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 17629243
    .line 17629244
    if-nez p1, :cond_2

    .line 17629245
    .line 17629246
    const-string p1, "SignalLogManager"

    .line 17629247
    .line 17629248
    invoke-static {p1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    iput-object p1, v0, Lts8/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 17629253
    .line 17629254
    :cond_2
    iget-object p1, v0, Lts8/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 17629255
    .line 17629256
    const-string v2, "dqn0lybk/hfcuwsg/epoqqogov/ujiocm0sgbn/UjiocmNpiNcochgs"

    .line 17629257
    .line 17629258
    invoke-static {p1, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17629259
    .line 17629260
    .line 17629261
    monitor-exit v0

    .line 17629262
    :goto_0
    return-void

    .line 17629263
    :catchall_0
    move-exception p1

    .line 17629264
    monitor-exit v0

    .line 17629265
    throw p1
.end method
