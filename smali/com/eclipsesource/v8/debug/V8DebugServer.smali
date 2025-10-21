.class public Lcom/eclipsesource/v8/debug/V8DebugServer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/debug/V8DebugServer$ClientLoop;,
        Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;
    }
.end annotation


# static fields
.field public static DEBUG_OBJECT_NAME:Ljava/lang/String; = "__j2v8_Debug"

.field public static final PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

.field public static final PROTOCOL_CONTENT_LENGTH_BYTES:[B

.field public static final PROTOCOL_EOL_BYTES:[B


# instance fields
.field public client:Ljava/net/Socket;

.field public clientLock:Ljava/lang/Object;

.field public debugObject:Lcom/eclipsesource/v8/V8Object;

.field public requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public runningStateDcp:Lcom/eclipsesource/v8/V8Object;

.field public runtime:Lcom/eclipsesource/v8/V8;

.field public server:Ljava/net/ServerSocket;

.field public stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

.field public traceCommunication:Z

.field public waitForConnection:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "UTF-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/eclipsesource/v8/debug/V8DebugServer;->PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

    .line 65543
    .line 65544
    const-string v1, "\r\n"

    .line 65545
    .line 65546
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lcom/eclipsesource/v8/debug/V8DebugServer;->PROTOCOL_EOL_BYTES:[B

    .line 65551
    .line 65552
    const-string v1, "Content-Length:"

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/eclipsesource/v8/debug/V8DebugServer;->PROTOCOL_CONTENT_LENGTH_BYTES:[B

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;IZ)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/lang/Object;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    iput-boolean v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 50528268
    .line 50528269
    new-instance v0, Ljava/util/LinkedList;

    .line 50528270
    .line 50528271
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 50528275
    .line 50528276
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 50528277
    .line 50528278
    iput-boolean p3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->waitForConnection:Z

    .line 50528279
    .line 50528280
    sget-object p3, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528281
    .line 50528282
    invoke-virtual {p1, p3}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p3

    .line 50528286
    if-nez p3, :cond_0

    .line 50528287
    .line 50528288
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 50528289
    .line 50528290
    const-string p2, "Cannot initialize debugger server - global debug object not found."

    .line 50528291
    .line 50528292
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void

    .line 50528296
    :cond_0
    :try_start_0
    const-string v0, "Debug"

    .line 50528297
    .line 50528298
    invoke-virtual {p3, v0}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v0

    .line 50528302
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528303
    .line 50528304
    invoke-virtual {p3}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 50528305
    .line 50528306
    .line 50528307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528310
    .line 50528311
    .line 50528312
    const-string v0, "(function() {\n "

    .line 50528313
    .line 50528314
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528315
    .line 50528316
    .line 50528317
    sget-object v0, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528318
    .line 50528319
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    const-string v0, ".Debug. "

    .line 50528323
    .line 50528324
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528325
    .line 50528326
    .line 50528327
    const-string v1, "__j2v8_MakeBreakEvent"

    .line 50528328
    .line 50528329
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    .line 50528332
    const-string v1, " = function (break_id,breakpoints_hit) {\n  return new "

    .line 50528333
    .line 50528334
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528335
    .line 50528336
    .line 50528337
    sget-object v1, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528338
    .line 50528339
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528340
    .line 50528341
    .line 50528342
    const-string v1, ".BreakEvent(break_id,breakpoints_hit);\n }\n "

    .line 50528343
    .line 50528344
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    sget-object v1, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528348
    .line 50528349
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    const-string v0, "__j2v8_MakeCompileEvent"

    .line 50528356
    .line 50528357
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    const-string v0, " = function(script,type) {\n  var scripts = "

    .line 50528361
    .line 50528362
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    sget-object v0, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528366
    .line 50528367
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528368
    .line 50528369
    .line 50528370
    const-string v0, ".Debug.scripts()\n  for (var i in scripts) {\n   if (scripts[i].id == script.id()) {\n     return new "

    .line 50528371
    .line 50528372
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528373
    .line 50528374
    .line 50528375
    sget-object v0, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 50528376
    .line 50528377
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528378
    .line 50528379
    .line 50528380
    const-string v0, ".CompileEvent(scripts[i], type);\n   }\n  }\n  return {toJSONProtocol: function() {return \'\'}}\n }\n})()"

    .line 50528381
    .line 50528382
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528383
    .line 50528384
    .line 50528385
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p3

    .line 50528389
    invoke-virtual {p1, p3}, Lcom/eclipsesource/v8/V8;->executeVoidScript(Ljava/lang/String;)V

    .line 50528390
    .line 50528391
    .line 50528392
    :try_start_1
    new-instance p1, Ljava/net/ServerSocket;

    .line 50528393
    .line 50528394
    invoke-direct {p1, p2}, Ljava/net/ServerSocket;-><init>(I)V

    .line 50528395
    .line 50528396
    .line 50528397
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528398
    .line 50528399
    goto :goto_0

    .line 50528400
    :catch_0
    move-exception p1

    .line 50528401
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 50528402
    .line 50528403
    .line 50528404
    :goto_0
    return-void

    .line 50528405
    :catchall_0
    move-exception p1

    .line 50528406
    invoke-virtual {p3}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 50528407
    .line 50528408
    .line 50528409
    throw p1
.end method

.method public static configureV8ForDebugging()V
    .locals 2

    .line 65536
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "-expose-debug-as="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/eclipsesource/v8/V8;->setFlags(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    sget v1, Lhjd/b;->a:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_0

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public enterBreakLoop(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    :try_start_0
    new-instance v1, Lcom/eclipsesource/v8/V8Array;

    .line 37879810
    .line 37879811
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 37879812
    .line 37879813
    invoke-direct {v1, v2}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37879814
    .line 37879815
    .line 37879816
    const/4 v2, 0x0

    .line 37879817
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Array;->push(Z)Lcom/eclipsesource/v8/V8Array;

    .line 37879818
    .line 37879819
    .line 37879820
    const-string v2, "debugCommandProcessor"

    .line 37879821
    .line 37879822
    invoke-virtual {p1, v2, v1}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v2

    .line 37879826
    iput-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37879827
    .line 37879828
    :try_start_2
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879829
    .line 37879830
    .line 37879831
    const-string v1, "break_id"

    .line 37879832
    .line 37879833
    invoke-virtual {p1, v1}, Lcom/eclipsesource/v8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 37879834
    .line 37879835
    .line 37879836
    move-result p1

    .line 37879837
    const-string v1, "break_points_hit_"

    .line 37879838
    .line 37879839
    invoke-virtual {p2, v1}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object p2

    .line 37879843
    new-instance v1, Lcom/eclipsesource/v8/V8Array;

    .line 37879844
    .line 37879845
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 37879846
    .line 37879847
    invoke-direct {v1, v2}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37879848
    .line 37879849
    .line 37879850
    :try_start_3
    invoke-virtual {v1, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 37879851
    .line 37879852
    .line 37879853
    invoke-virtual {v1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 37879854
    .line 37879855
    .line 37879856
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 37879857
    .line 37879858
    const-string v2, "__j2v8_MakeBreakEvent"

    .line 37879859
    .line 37879860
    invoke-virtual {p1, v2, v1}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879864
    :try_start_4
    const-string v2, "toJSONProtocol"

    .line 37879865
    .line 37879866
    invoke-virtual {p1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v2

    .line 37879870
    iget-boolean v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 37879871
    .line 37879872
    if-eqz v3, :cond_0

    .line 37879873
    .line 37879874
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 37879875
    .line 37879876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879879
    .line 37879880
    .line 37879881
    const-string v5, "Sending event (Break):\n"

    .line 37879882
    .line 37879883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v4

    .line 37879893
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37879894
    .line 37879895
    .line 37879896
    :cond_0
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879897
    .line 37879898
    .line 37879899
    :try_start_5
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879906
    .line 37879907
    .line 37879908
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->isConnected()Z

    .line 37879909
    .line 37879910
    .line 37879911
    move-result p1

    .line 37879912
    if-eqz p1, :cond_1

    .line 37879913
    .line 37879914
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 37879915
    .line 37879916
    const-string p2, "isRunning"

    .line 37879917
    .line 37879918
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 37879919
    .line 37879920
    .line 37879921
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 37879922
    if-nez p1, :cond_1

    .line 37879923
    .line 37879924
    const-wide/16 p1, 0xa

    .line 37879925
    .line 37879926
    :try_start_6
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/debug/V8DebugServer;->processRequests(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 37879927
    .line 37879928
    .line 37879929
    goto :goto_0

    .line 37879930
    :cond_1
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 37879931
    .line 37879932
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879933
    .line 37879934
    .line 37879935
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 37879936
    .line 37879937
    return-void

    .line 37879938
    :catchall_0
    move-exception v2

    .line 37879939
    goto :goto_1

    .line 37879940
    :catchall_1
    move-exception v2

    .line 37879941
    move-object p1, v0

    .line 37879942
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879943
    .line 37879944
    .line 37879945
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879946
    .line 37879947
    .line 37879948
    if-eqz p1, :cond_2

    .line 37879949
    .line 37879950
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879951
    .line 37879952
    .line 37879953
    :cond_2
    throw v2

    .line 37879954
    :catchall_2
    move-exception p1

    .line 37879955
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879956
    .line 37879957
    .line 37879958
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 37879959
    :catchall_3
    move-exception p1

    .line 37879960
    iget-object p2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 37879961
    .line 37879962
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879963
    .line 37879964
    .line 37879965
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 37879966
    .line 37879967
    throw p1
.end method

.method public getPort()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isBound()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, -0x1

    .line 65554
    :goto_0
    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v1, 0x0

    .line 65556
    :goto_0
    monitor-exit v0

    .line 65557
    return v1

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    throw v1
.end method

.method public logError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    sget v0, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public final processRequest(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    iget-boolean v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 21757953
    .line 21757954
    const/16 v1, 0x3e8

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    if-eqz v0, :cond_0

    .line 21757958
    .line 21757959
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21757960
    .line 21757961
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757964
    .line 21757965
    .line 21757966
    const-string v4, "Got message: \n"

    .line 21757967
    .line 21757968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v4

    .line 21757975
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v4

    .line 21757979
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v4

    .line 21757983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757984
    .line 21757985
    .line 21757986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    :cond_0
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 21757994
    .line 21757995
    iget-object v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 21757996
    .line 21757997
    invoke-direct {v0, v3}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 21758001
    .line 21758002
    .line 21758003
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 21758004
    .line 21758005
    if-eqz p1, :cond_1

    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_1
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 21758009
    .line 21758010
    :goto_0
    const-string v3, "processDebugJSONRequest"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v3, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v0

    .line 21758020
    iget-object v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 21758021
    .line 21758022
    if-nez v3, :cond_2

    .line 21758023
    .line 21758024
    const-string v3, "\"running\":false"

    .line 21758025
    .line 21758026
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v4

    .line 21758030
    if-eqz v4, :cond_2

    .line 21758031
    .line 21758032
    const-string v4, "\"running\":true"

    .line 21758033
    .line 21758034
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v0

    .line 21758038
    const-string v3, "\"success\":true"

    .line 21758039
    .line 21758040
    const-string v4, "\"success\":false"

    .line 21758041
    .line 21758042
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v0

    .line 21758046
    const-string v3, "{\""

    .line 21758047
    .line 21758048
    const-string v4, "{\"message\":\"Client requested suspension is not supported on J2V8.\",\""

    .line 21758049
    .line 21758050
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    const/4 v3, 0x1

    .line 21758055
    const-string v4, "running_"

    .line 21758056
    .line 21758057
    invoke-virtual {p1, v4, v3}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    .line 21758058
    .line 21758059
    .line 21758060
    :cond_2
    iget-boolean p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 21758061
    .line 21758062
    if-eqz p1, :cond_3

    .line 21758063
    .line 21758064
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21758065
    .line 21758066
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758069
    .line 21758070
    .line 21758071
    const-string v4, "Returning response: \n"

    .line 21758072
    .line 21758073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v4

    .line 21758080
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v1

    .line 21758084
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v1

    .line 21758088
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21758096
    .line 21758097
    .line 21758098
    :cond_3
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void
.end method

.method public processRequests(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-wide v0

    .line 21889033
    :cond_1
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 21889034
    .line 21889035
    monitor-enter v2

    .line 21889036
    :try_start_0
    iget-object v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 21889037
    .line 21889038
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v4

    .line 21889042
    new-array v4, v4, [Ljava/lang/String;

    .line 21889043
    .line 21889044
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v3

    .line 21889048
    check-cast v3, [Ljava/lang/String;

    .line 21889049
    .line 21889050
    iget-object v4, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 21889051
    .line 21889052
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 21889053
    .line 21889054
    .line 21889055
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889056
    array-length v2, v3

    .line 21889057
    const/4 v4, 0x0

    .line 21889058
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21889059
    .line 21889060
    aget-object v5, v3, v4

    .line 21889061
    .line 21889062
    :try_start_1
    invoke-virtual {p0, v5}, Lcom/eclipsesource/v8/debug/V8DebugServer;->processRequest(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889063
    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :catch_0
    move-exception v5

    .line 21889067
    invoke-virtual {p0, v5}, Lcom/eclipsesource/v8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 21889068
    .line 21889069
    .line 21889070
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_2
    array-length v2, v3

    .line 21889074
    if-gtz v2, :cond_1

    .line 21889075
    .line 21889076
    const-wide/16 v2, 0x0

    .line 21889077
    .line 21889078
    cmp-long v4, p1, v2

    .line 21889079
    .line 21889080
    if-lez v4, :cond_3

    .line 21889081
    .line 21889082
    const-wide/16 v2, 0xa

    .line 21889083
    .line 21889084
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_3
    if-lez v4, :cond_4

    .line 21889088
    .line 21889089
    add-long v2, v0, p1

    .line 21889090
    .line 21889091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v4

    .line 21889095
    cmp-long v6, v2, v4

    .line 21889096
    .line 21889097
    if-gtz v6, :cond_1

    .line 21889098
    .line 21889099
    :cond_4
    return-void

    .line 21889100
    :catchall_0
    move-exception p1

    .line 21889101
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889102
    throw p1
.end method

.method public sendCompileEvent(Lcom/eclipsesource/v8/V8Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->isConnected()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-nez v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    const-string v0, "type_"

    .line 21757960
    .line 21757961
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v0

    .line 21757965
    const-string v1, "script_"

    .line 21757966
    .line 21757967
    invoke-virtual {p1, v1}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object p1

    .line 21757971
    new-instance v1, Lcom/eclipsesource/v8/V8Array;

    .line 21757972
    .line 21757973
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 21757974
    .line 21757975
    invoke-direct {v1, v2}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21757976
    .line 21757977
    .line 21757978
    const/4 v2, 0x0

    .line 21757979
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 21757980
    .line 21757981
    .line 21757982
    invoke-virtual {v1, v0}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 21757983
    .line 21757984
    .line 21757985
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 21757986
    .line 21757987
    const-string v3, "__j2v8_MakeCompileEvent"

    .line 21757988
    .line 21757989
    invoke-virtual {v0, v3, v1}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757993
    :try_start_1
    const-string v3, "toJSONProtocol"

    .line 21757994
    .line 21757995
    invoke-virtual {v0, v3, v2}, Lcom/eclipsesource/v8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    iget-boolean v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 21758000
    .line 21758001
    if-eqz v3, :cond_1

    .line 21758002
    .line 21758003
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21758004
    .line 21758005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    const-string v5, "Sending event (CompileEvent):\n"

    .line 21758011
    .line 21758012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    const/4 v5, 0x0

    .line 21758016
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v6

    .line 21758020
    const/16 v7, 0x3e8

    .line 21758021
    .line 21758022
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v6

    .line 21758026
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v5

    .line 21758030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v4

    .line 21758037
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v3

    .line 21758044
    if-lez v3, :cond_2

    .line 21758045
    .line 21758046
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758047
    .line 21758048
    .line 21758049
    :cond_2
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758056
    .line 21758057
    .line 21758058
    return-void

    .line 21758059
    :catchall_0
    move-exception v2

    .line 21758060
    goto :goto_0

    .line 21758061
    :catchall_1
    move-exception v0

    .line 21758062
    move-object v8, v2

    .line 21758063
    move-object v2, v0

    .line 21758064
    move-object v0, v8

    .line 21758065
    :goto_0
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758069
    .line 21758070
    .line 21758071
    if-eqz v0, :cond_3

    .line 21758072
    .line 21758073
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 21758074
    .line 21758075
    .line 21758076
    :cond_3
    throw v2
.end method

.method public final sendJson(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    const-string v0, "\\/"

    .line 18546689
    .line 18546690
    const-string v1, "/"

    .line 18546691
    .line 18546692
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    const-string v0, ""

    .line 18546697
    .line 18546698
    invoke-virtual {p0, v0, p1}, Lcom/eclipsesource/v8/debug/V8DebugServer;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->isConnected()Z

    .line 37945348
    .line 37945349
    .line 37945350
    move-result v1

    .line 37945351
    if-eqz v1, :cond_1

    .line 37945352
    .line 37945353
    sget-object v1, Lcom/eclipsesource/v8/debug/V8DebugServer;->PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

    .line 37945354
    .line 37945355
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object p2

    .line 37945359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945360
    .line 37945361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945365
    .line 37945366
    .line 37945367
    const-string p1, "Content-Length:"

    .line 37945368
    .line 37945369
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    .line 37945372
    array-length p1, p2

    .line 37945373
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1

    .line 37945377
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945378
    .line 37945379
    .line 37945380
    const-string p1, "\r\n"

    .line 37945381
    .line 37945382
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945383
    .line 37945384
    .line 37945385
    const-string p1, "\r\n"

    .line 37945386
    .line 37945387
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 37945391
    .line 37945392
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p1

    .line 37945396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v2

    .line 37945400
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v1

    .line 37945404
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 37945405
    .line 37945406
    .line 37945407
    array-length p1, p2

    .line 37945408
    if-lez p1, :cond_0

    .line 37945409
    .line 37945410
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 37945411
    .line 37945412
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p1

    .line 37945416
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_0
    monitor-exit v0

    .line 37945420
    return-void

    .line 37945421
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 37945422
    .line 37945423
    const-string p2, "There is no connected client."

    .line 37945424
    .line 37945425
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37945426
    .line 37945427
    .line 37945428
    throw p1

    .line 37945429
    :catchall_0
    move-exception p1

    .line 37945430
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945431
    throw p1
.end method

.method public setTraceCommunication(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->traceCommunication:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setupEventHandler()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/debug/V8DebugServer$EventHandler;-><init>(Lcom/eclipsesource/v8/debug/V8DebugServer;Lcom/eclipsesource/v8/debug/V8DebugServer$1;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 262151
    .line 262152
    const-string v3, "__j2v8_debug_handler"

    .line 262153
    .line 262154
    invoke-virtual {v2, v0, v3}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 262155
    .line 262156
    .line 262157
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 262158
    .line 262159
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/eclipsesource/v8/V8Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262164
    .line 262165
    :try_start_1
    new-instance v2, Lcom/eclipsesource/v8/V8Array;

    .line 262166
    .line 262167
    iget-object v3, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262170
    .line 262171
    .line 262172
    :try_start_2
    invoke-virtual {v2, v0}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 262176
    .line 262177
    const-string v3, "setListener"

    .line 262178
    .line 262179
    invoke-virtual {v1, v3, v2}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    if-eqz v0, :cond_0

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-nez v1, :cond_0

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    return-void

    .line 262203
    :catchall_0
    move-exception v1

    .line 262204
    goto :goto_0

    .line 262205
    :catchall_1
    move-exception v2

    .line 262206
    move-object v4, v2

    .line 262207
    move-object v2, v1

    .line 262208
    move-object v1, v4

    .line 262209
    goto :goto_0

    .line 262210
    :catchall_2
    move-exception v0

    .line 262211
    move-object v2, v1

    .line 262212
    move-object v1, v0

    .line 262213
    move-object v0, v2

    .line 262214
    :goto_0
    if-eqz v0, :cond_2

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v3

    .line 262220
    if-nez v3, :cond_2

    .line 262221
    .line 262222
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    if-eqz v2, :cond_3

    .line 262226
    .line 262227
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    if-nez v0, :cond_3

    .line 262232
    .line 262233
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262234
    .line 262235
    .line 262236
    :cond_3
    throw v1
.end method

.method public start()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->waitForConnection:Z

    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/Thread;

    .line 262152
    .line 262153
    new-instance v2, Lcom/eclipsesource/v8/debug/V8DebugServer$ClientLoop;

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    invoke-direct {v2, p0, v3}, Lcom/eclipsesource/v8/debug/V8DebugServer$ClientLoop;-><init>(Lcom/eclipsesource/v8/debug/V8DebugServer;Lcom/eclipsesource/v8/debug/V8DebugServer$1;)V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, "J2V8 Debugger Server"

    .line 262160
    .line 262161
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/V8DebugServer;->setupEventHandler()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262175
    .line 262176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "(function() {return new "

    .line 262182
    .line 262183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    sget-object v3, Lcom/eclipsesource/v8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, ".DebugCommandProcessor(null, true)})()"

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8;->executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    iput-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 262205
    .line 262206
    if-eqz v0, :cond_2

    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 262209
    .line 262210
    monitor-enter v0

    .line 262211
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->waitForConnection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262212
    .line 262213
    if-eqz v1, :cond_1

    .line 262214
    .line 262215
    :try_start_1
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 262216
    .line 262217
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262222
    const-wide/16 v0, 0x64

    .line 262223
    .line 262224
    :try_start_3
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/debug/V8DebugServer;->processRequests(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 262225
    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :catchall_0
    move-exception v1

    .line 262229
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262230
    throw v1

    .line 262231
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 65543
    .line 65544
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    :try_start_1
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 65546
    .line 65547
    if-eqz v2, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v1

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v2

    .line 65557
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65559
    :catch_0
    move-exception v1

    .line 65560
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 65571
    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65580
    .line 65581
    :cond_2
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 65582
    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/v8/V8Object;

    .line 65589
    .line 65590
    :cond_3
    return-void
.end method
