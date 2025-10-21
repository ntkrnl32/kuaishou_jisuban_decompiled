.class public Lcom/tkruntime/v8/V8ScriptCompilationException;
.super Lcom/tkruntime/v8/V8ScriptException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 102039552
    const/4 v7, 0x0

    .line 102039553
    const/4 v8, 0x0

    .line 102039554
    move-object v0, p0

    .line 102039555
    move-object v1, p1

    .line 102039556
    move v2, p2

    .line 102039557
    move-object v3, p3

    .line 102039558
    move-object v4, p4

    .line 102039559
    move v5, p5

    .line 102039560
    move v6, p6

    .line 102039561
    invoke-direct/range {v0 .. v8}, Lcom/tkruntime/v8/V8ScriptException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102039562
    .line 102039563
    .line 102039564
    return-void
.end method
