.class public Lcom/eclipsesource/v8/debug/DebugHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;,
        Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;
    }
.end annotation


# static fields
.field public static DEBUG_OBJECT_NAME:Ljava/lang/String; = "__j2v8_Debug"


# instance fields
.field public breakHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/v8/debug/BreakHandler;",
            ">;"
        }
    .end annotation
.end field

.field public debugObject:Lcom/eclipsesource/v8/V8Object;

.field public runtime:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/debug/DebugHandler;->setupDebugObject(Lcom/eclipsesource/v8/V8;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/DebugHandler;->setupBreakpointHandler()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public addBreakHandler(Lcom/eclipsesource/v8/debug/BreakHandler;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public changeBreakPointCondition(ILjava/lang/String;)V
    .locals 2

    .line 38600704
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 38600705
    .line 38600706
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 38600707
    .line 38600708
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38600709
    .line 38600710
    .line 38600711
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38600715
    .line 38600716
    .line 38600717
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 38600718
    .line 38600719
    const-string p2, "changeBreakPointCondition"

    .line 38600720
    .line 38600721
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600725
    .line 38600726
    .line 38600727
    return-void

    .line 38600728
    :catchall_0
    move-exception p1

    .line 38600729
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600730
    .line 38600731
    .line 38600732
    throw p1
.end method

.method public clearBreakPoint(I)V
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 19070987
    .line 19070988
    const-string v1, "clearBreakPoint"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public disableAllBreakPoints()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "disableAllBreakPoints"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public disableScriptBreakPoint(I)V
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 19070987
    .line 19070988
    const-string v1, "disableScriptBreakPoint"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public enableScriptBreakPoint(I)V
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 19070987
    .line 19070988
    const-string v1, "enableScriptBreakPoint"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public getScriptBreakPoint(I)Lcom/eclipsesource/v8/debug/ScriptBreakPoint;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 19070984
    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Z)Lcom/eclipsesource/v8/V8Array;

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 19070992
    .line 19070993
    const-string v2, "findScriptBreakPoint"

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    new-instance v1, Lcom/eclipsesource/v8/debug/ScriptBreakPoint;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p1}, Lcom/eclipsesource/v8/debug/ScriptBreakPoint;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071005
    .line 19071006
    .line 19071007
    if-eqz p1, :cond_0

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_0
    return-object v1

    .line 19071013
    :catchall_0
    move-exception v1

    .line 19071014
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071015
    .line 19071016
    .line 19071017
    if-eqz p1, :cond_1

    .line 19071018
    .line 19071019
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    throw v1
.end method

.method public getScriptBreakPointCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "scriptBreakPoints"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65550
    .line 65551
    .line 65552
    return v1

    .line 65553
    :catchall_0
    move-exception v1

    .line 65554
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65555
    .line 65556
    .line 65557
    throw v1
.end method

.method public getScriptBreakPointIDs()[I
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "scriptBreakPoints"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    new-array v1, v1, [I

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 65553
    .line 65554
    .line 65555
    move-result v4

    .line 65556
    if-ge v3, v4, :cond_0

    .line 65557
    .line 65558
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65562
    :try_start_1
    const-string v5, "number"

    .line 65563
    .line 65564
    invoke-virtual {v4, v5, v2}, Lcom/eclipsesource/v8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I

    .line 65565
    .line 65566
    .line 65567
    move-result v5

    .line 65568
    aput v5, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65569
    .line 65570
    :try_start_2
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65571
    .line 65572
    .line 65573
    add-int/lit8 v3, v3, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65578
    .line 65579
    .line 65580
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65581
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65582
    .line 65583
    .line 65584
    return-object v1

    .line 65585
    :catchall_1
    move-exception v1

    .line 65586
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65587
    .line 65588
    .line 65589
    throw v1
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/DebugHandler;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public removeBreakHandler(Lcom/eclipsesource/v8/debug/BreakHandler;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setBreakpoint(Lcom/eclipsesource/v8/V8Function;)I
    .locals 2

    .line 19070976
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 19070987
    .line 19070988
    const-string v1, "setBreakPoint"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070995
    .line 19070996
    .line 19070997
    return p1

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method

.method public setScriptBreakpoint(Ljava/lang/String;I)I
    .locals 2

    .line 38600704
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 38600705
    .line 38600706
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

    .line 38600707
    .line 38600708
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38600709
    .line 38600710
    .line 38600711
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 38600715
    .line 38600716
    .line 38600717
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

    .line 38600718
    .line 38600719
    const-string p2, "setScriptBreakPointByName"

    .line 38600720
    .line 38600721
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I

    .line 38600722
    .line 38600723
    .line 38600724
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600725
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600726
    .line 38600727
    .line 38600728
    return p1

    .line 38600729
    :catchall_0
    move-exception p1

    .line 38600730
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600731
    .line 38600732
    .line 38600733
    throw p1
.end method

.method public final setupBreakpointHandler()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;-><init>(Lcom/eclipsesource/v8/debug/DebugHandler;Lcom/eclipsesource/v8/debug/DebugHandler$1;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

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
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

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
    iget-object v3, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->runtime:Lcom/eclipsesource/v8/V8;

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
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;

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

.method public final setupDebugObject(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 19070976
    sget-object v0, Lcom/eclipsesource/v8/debug/DebugHandler;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    :try_start_0
    const-string v0, "Debug"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/v8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :catchall_0
    move-exception v0

    .line 19070995
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070996
    .line 19070997
    .line 19070998
    throw v0
.end method
