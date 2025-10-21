.class public Lcom/tkruntime/v8/V8ScriptExecutionException;
.super Lcom/tkruntime/v8/V8ScriptException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 118882304
    const/4 v8, 0x0

    .line 118882305
    move-object v0, p0

    .line 118882306
    move-object v1, p1

    .line 118882307
    move v2, p2

    .line 118882308
    move-object v3, p3

    .line 118882309
    move-object v4, p4

    .line 118882310
    move v5, p5

    .line 118882311
    move v6, p6

    .line 118882312
    move-object/from16 v7, p7

    .line 118882313
    .line 118882314
    invoke-direct/range {v0 .. v8}, Lcom/tkruntime/v8/V8ScriptExecutionException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118882315
    .line 118882316
    .line 118882317
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 136642560
    invoke-direct/range {p0 .. p8}, Lcom/tkruntime/v8/V8ScriptException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136642561
    .line 136642562
    .line 136642563
    return-void
.end method
