.class public final Llfk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ConsoleKt"
.end annotation


# direct methods
.method public static final a(B)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public static final b(C)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(C)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final c(D)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->print(D)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final d(F)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(F)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final e(I)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final f(J)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->print(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final g(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final h(S)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public static final i(Z)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(Z)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final j([C)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print([C)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public static final k()V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public static final l(B)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public static final m(C)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(C)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final n(D)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(D)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final o(F)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final p(I)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final q(J)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final r(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final s(S)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public static final t(Z)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Z)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final u([C)V
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println([C)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public static final v()Ljava/lang/String;
    .locals 4

    .line 327680
    sget-object v0, Llfk/l;->a:Llfk/l;

    .line 327681
    .line 327682
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 327683
    .line 327684
    const-string v2, "`in`"

    .line 327685
    .line 327686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v2

    .line 327693
    const-string v3, "defaultCharset()"

    .line 327694
    .line 327695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1, v2}, Llfk/l;->d(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static final w()Ljava/lang/String;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 327680
    invoke-static {}, Llfk/c;->x()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Lkotlin/io/ReadAfterEOFException;

    .line 327688
    .line 327689
    const-string v1, "EOF has already been reached"

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Lkotlin/io/ReadAfterEOFException;-><init>(Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    throw v0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 65536
    invoke-static {}, Llfk/c;->v()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
