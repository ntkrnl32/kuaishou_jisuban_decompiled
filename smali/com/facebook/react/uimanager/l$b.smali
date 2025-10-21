.class public Lcom/facebook/react/uimanager/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwi/z;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lwi/z;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/facebook/react/uimanager/n;->c(Ljava/lang/Class;)Ljava/util/Map;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/uimanager/l$b;->a:Ljava/util/Map;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/facebook/react/uimanager/l$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/l$b;-><init>(Ljava/lang/Class;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/l$b;->a:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Lcom/facebook/react/uimanager/n$k;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/n$k;->a()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/n$k;->b()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 50528256
    iget-object v0, p0, Lcom/facebook/react/uimanager/l$b;->a:Ljava/util/Map;

    .line 50528257
    .line 50528258
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p2

    .line 50528262
    check-cast p2, Lcom/facebook/react/uimanager/n$k;

    .line 50528263
    .line 50528264
    if-eqz p2, :cond_1

    .line 50528265
    .line 50528266
    :try_start_0
    iget-object v0, p2, Lcom/facebook/react/uimanager/n$k;->d:Ljava/lang/Integer;

    .line 50528267
    .line 50528268
    const/4 v1, 0x0

    .line 50528269
    const/4 v2, 0x0

    .line 50528270
    if-nez v0, :cond_0

    .line 50528271
    .line 50528272
    sget-object v0, Lcom/facebook/react/uimanager/n$k;->h:Ljava/lang/ThreadLocal;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, [Ljava/lang/Object;

    .line 50528279
    .line 50528280
    invoke-virtual {p2, p3}, Lcom/facebook/react/uimanager/n$k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p3

    .line 50528284
    aput-object p3, v0, v2

    .line 50528285
    .line 50528286
    iget-object p3, p2, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 50528287
    .line 50528288
    invoke-virtual {p3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528292
    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/n$k;->i:Ljava/lang/ThreadLocal;

    .line 50528296
    .line 50528297
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v0

    .line 50528301
    check-cast v0, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    iget-object v3, p2, Lcom/facebook/react/uimanager/n$k;->d:Ljava/lang/Integer;

    .line 50528304
    .line 50528305
    aput-object v3, v0, v2

    .line 50528306
    .line 50528307
    const/4 v2, 0x1

    .line 50528308
    invoke-virtual {p2, p3}, Lcom/facebook/react/uimanager/n$k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p3

    .line 50528312
    aput-object p3, v0, v2

    .line 50528313
    .line 50528314
    iget-object p3, p2, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 50528315
    .line 50528316
    invoke-virtual {p3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528320
    .line 50528321
    .line 50528322
    goto :goto_0

    .line 50528323
    :catchall_0
    move-exception p3

    .line 50528324
    const-class v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 50528325
    .line 50528326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528329
    .line 50528330
    .line 50528331
    const-string v2, "Error while updating prop "

    .line 50528332
    .line 50528333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528334
    .line 50528335
    .line 50528336
    iget-object v2, p2, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 50528337
    .line 50528338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v1

    .line 50528345
    invoke-static {v0, v1, p3}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528346
    .line 50528347
    .line 50528348
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 50528349
    .line 50528350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528353
    .line 50528354
    .line 50528355
    const-string v2, "Error while updating property \'"

    .line 50528356
    .line 50528357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    iget-object p2, p2, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 50528361
    .line 50528362
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    const-string p2, "\' in shadow node of type: "

    .line 50528366
    .line 50528367
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object p1

    .line 50528374
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528375
    .line 50528376
    .line 50528377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p1

    .line 50528381
    invoke-direct {v0, p1, p3}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528382
    .line 50528383
    .line 50528384
    throw v0

    .line 50528385
    :cond_1
    :goto_0
    return-void
.end method
