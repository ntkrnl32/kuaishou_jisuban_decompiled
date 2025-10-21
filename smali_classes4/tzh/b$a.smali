.class public Ltzh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltzh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljbi/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljbi/p;)V
    .locals 1

    .line 33685504
    const-string v0, "source"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "callback"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ltzh/b$a;->b:Ljbi/p;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Ltzh/b$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 655372
    .line 655373
    const-string v1, "OppoNotificationManagerImpl"

    .line 655374
    .line 655375
    const-string v2, "dialog logger onSuccessShow"

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    const-string v2, "scene"

    .line 655388
    .line 655389
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-string v1, "provider"

    .line 655393
    .line 655394
    const-string v2, "OPPO"

    .line 655395
    .line 655396
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/16 v1, 0x9

    .line 655404
    .line 655405
    const-string v3, "PUSH_POPUP_SHOW"

    .line 655406
    .line 655407
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Ltzh/b$a;->b:Ljbi/p;

    .line 655411
    .line 655412
    invoke-interface {v0}, Ljbi/p;->a()V

    .line 655413
    .line 655414
    .line 655415
    iget-object v0, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 655416
    .line 655417
    invoke-static {v2, v0}, Lebi/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method

.method public b()V
    .locals 3

    .line 655360
    const-class v0, Ltzh/b$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 655372
    .line 655373
    const-string v1, "OppoNotificationManagerImpl"

    .line 655374
    .line 655375
    const-string v2, "dialog logger onDisallow"

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    const-string v2, "scene"

    .line 655388
    .line 655389
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-string v1, "provider"

    .line 655393
    .line 655394
    const-string v2, "OPPO"

    .line 655395
    .line 655396
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/16 v1, 0x9

    .line 655404
    .line 655405
    const-string v2, "PUSH_POPUP_DISALLOW"

    .line 655406
    .line 655407
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Ltzh/b$a;->b:Ljbi/p;

    .line 655411
    .line 655412
    invoke-interface {v0}, Ljbi/p;->b()V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public c()V
    .locals 3

    .line 655360
    const-class v0, Ltzh/b$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 655372
    .line 655373
    const-string v1, "OppoNotificationManagerImpl"

    .line 655374
    .line 655375
    const-string v2, "dialog logger onAllow"

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    const-string v2, "scene"

    .line 655388
    .line 655389
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-string v1, "provider"

    .line 655393
    .line 655394
    const-string v2, "OPPO"

    .line 655395
    .line 655396
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/16 v1, 0x9

    .line 655404
    .line 655405
    const-string v2, "PUSH_POPUP_ALLOW"

    .line 655406
    .line 655407
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Ltzh/b$a;->b:Ljbi/p;

    .line 655411
    .line 655412
    invoke-interface {v0}, Ljbi/p;->c()V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    const-class v0, Ltzh/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "dialog logger onFailedShow:"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object v3, v2

    .line 17236000
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const-string v3, "OppoNotificationManagerImpl"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v3, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v1, p0, Ltzh/b$a;->a:Ljava/lang/String;

    .line 17236018
    .line 17236019
    const-string v3, "scene"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v3, "exception"

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    if-eqz p1, :cond_2

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    :cond_2
    const-string v1, "exception_sample"

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v1, "provider"

    .line 17236045
    .line 17236046
    const-string v2, "OPPO"

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    const/16 v1, 0x9

    .line 17236056
    .line 17236057
    const-string v2, "PUSH_POPUP_FAILED"

    .line 17236058
    .line 17236059
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236060
    .line 17236061
    .line 17236062
    iget-object v0, p0, Ltzh/b$a;->b:Ljbi/p;

    .line 17236063
    .line 17236064
    invoke-interface {v0, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 17236065
    .line 17236066
    .line 17236067
    return-void
.end method
