.class public final Lni8/e$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni8/e$d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLeek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lni8/e$d$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50987009
    .line 50987010
    iput-wide p2, p0, Lni8/e$d$a;->b:J

    .line 50987011
    .line 50987012
    iput-object p4, p0, Lni8/e$d$a;->c:Leek/u;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/String;

    .line 17629185
    .line 17629186
    const-class v0, Lni8/e$d$a;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17629198
    .line 17629199
    const-string v0, "LivePluginUtils"

    .line 17629200
    .line 17629201
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object p1

    .line 17629205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v1, "installWithoutLoading success: "

    .line 17629211
    .line 17629212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    iget-object v1, p0, Lni8/e$d$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17629216
    .line 17629217
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17629218
    .line 17629219
    check-cast v1, Ljava/lang/String;

    .line 17629220
    .line 17629221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 17629229
    .line 17629230
    .line 17629231
    sget-object p1, Lni8/e;->a:Lni8/e;

    .line 17629232
    .line 17629233
    iget-object v0, p0, Lni8/e$d$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17629234
    .line 17629235
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17629236
    .line 17629237
    check-cast v0, Ljava/lang/String;

    .line 17629238
    .line 17629239
    iget-wide v1, p0, Lni8/e$d$a;->b:J

    .line 17629240
    .line 17629241
    invoke-virtual {p1, v0, v1, v2}, Lni8/e;->h(Ljava/lang/String;J)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object p1, p0, Lni8/e$d$a;->c:Leek/u;

    .line 17629245
    .line 17629246
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629247
    .line 17629248
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629252
    .line 17629253
    .line 17629254
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17235968
    const-class v0, Lni8/e$d$a;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17235980
    .line 17235981
    const-string v1, "LivePluginUtils"

    .line 17235982
    .line 17235983
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "installWithoutLoading fail: "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v2, p0, Lni8/e$d$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236000
    .line 17236001
    check-cast v2, Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lni8/e$d$a;->c:Leek/u;

    .line 17236014
    .line 17236015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
