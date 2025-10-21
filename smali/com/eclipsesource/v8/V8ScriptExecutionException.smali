.class public Lcom/eclipsesource/v8/V8ScriptExecutionException;
.super Lcom/eclipsesource/v8/V8ScriptException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 118751232
    const/4 v8, 0x0

    .line 118751233
    move-object v0, p0

    .line 118751234
    move-object v1, p1

    .line 118751235
    move v2, p2

    .line 118751236
    move-object v3, p3

    .line 118751237
    move-object v4, p4

    .line 118751238
    move v5, p5

    .line 118751239
    move v6, p6

    .line 118751240
    move-object/from16 v7, p7

    .line 118751241
    .line 118751242
    invoke-direct/range {v0 .. v8}, Lcom/eclipsesource/v8/V8ScriptExecutionException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118751243
    .line 118751244
    .line 118751245
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 135462912
    invoke-direct/range {p0 .. p8}, Lcom/eclipsesource/v8/V8ScriptException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method
