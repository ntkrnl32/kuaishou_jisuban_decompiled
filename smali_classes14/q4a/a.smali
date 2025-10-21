.class public final synthetic Lq4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/MediaOpenParam;)Lcom/kwai/kve/OpenResult;
    .locals 1

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Lcom/kwai/kve/MediaOpenParam;->getFileName()Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-interface {p0, p1}, Lcom/kwai/kve/Decoder;->open(Ljava/lang/String;)Lcom/kwai/kve/OpenResult;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    return-object p1
.end method

.method public static b(Lcom/kwai/kve/Decoder;)V
    .locals 1

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method
