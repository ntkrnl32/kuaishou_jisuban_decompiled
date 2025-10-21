.class public final Lnik/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "-Platform"
.end annotation


# direct methods
.method public static final a([BI[BII)V
    .locals 1

    .line 84475904
    const-string v0, "src"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "dest"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84475915
    .line 84475916
    .line 84475917
    return-void
.end method

.method public static final b([B)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/String;

    .line 17039368
    .line 17039369
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v1
.end method
