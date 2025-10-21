.class public Lcom/eclipsesource/v8/V8ScriptCompilationException;
.super Lcom/eclipsesource/v8/V8ScriptException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 101318656
    const/4 v7, 0x0

    .line 101318657
    const/4 v8, 0x0

    .line 101318658
    move-object v0, p0

    .line 101318659
    move-object v1, p1

    .line 101318660
    move v2, p2

    .line 101318661
    move-object v3, p3

    .line 101318662
    move-object v4, p4

    .line 101318663
    move v5, p5

    .line 101318664
    move v6, p6

    .line 101318665
    invoke-direct/range {v0 .. v8}, Lcom/eclipsesource/v8/V8ScriptException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101318666
    .line 101318667
    .line 101318668
    return-void
.end method
