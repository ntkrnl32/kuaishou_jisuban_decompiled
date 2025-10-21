.class public final Le38/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le38/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le38/a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le38/a;

.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le38/a;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le38/a;",
            "Leek/b0<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Le38/a$b;->a:Le38/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Le38/a$b;->b:Leek/b0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 3

    .line 17235968
    const-class v0, Le38/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Le38/a;->d:Le38/a$a;

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "onFail  corona_base_plugin install"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v1

    .line 17235995
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {p1, v0}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Le38/a$b;->b:Leek/b0;

    .line 17236006
    .line 17236007
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 17236008
    .line 17236009
    const/4 v1, 0x3

    .line 17236010
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 524288
    const-class v0, Le38/a$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Le38/a;->d:Le38/a$a;

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "onSuccess  corona_base_plugin install"

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524312
    .line 524313
    .line 524314
    move-result-wide v2

    .line 524315
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v0, v1}, Le38/a$a;->a(Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Le38/a$b;->a:Le38/a;

    .line 524326
    .line 524327
    const v1, 0x4a030c78    # 2147102.0f

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    check-cast v1, Le38/b;

    .line 524335
    .line 524336
    iget-object v2, p0, Le38/a$b;->a:Le38/a;

    .line 524337
    .line 524338
    iget-object v2, v2, Le38/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524339
    .line 524340
    iget-object v3, p0, Le38/a$b;->b:Leek/b0;

    .line 524341
    .line 524342
    invoke-interface {v1, v2, v3}, Le38/b;->wi0(Lcom/yxcorp/gifshow/entity/QPhoto;Leek/b0;)Ljava/lang/Object;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    iput-object v1, v0, Le38/a;->c:Ljava/lang/Object;

    .line 524347
    .line 524348
    return-void
.end method
