.class public final synthetic Lm18/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lm18/b1;JLi18/m;Z)V
    .locals 7

    .line 68747264
    const-string v0, "type"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const/4 v6, 0x0

    .line 68747270
    move-object v1, p0

    .line 68747271
    move-wide v2, p1

    .line 68747272
    move-object v4, p3

    .line 68747273
    move v5, p4

    .line 68747274
    invoke-interface/range {v1 .. v6}, Lm18/b1;->m(JLi18/m;ZZ)V

    .line 68747275
    .line 68747276
    .line 68747277
    return-void
.end method

.method public static b(Lm18/b1;IIZ)Z
    .locals 2

    .line 68747264
    const/4 v0, 0x1

    .line 68747265
    const/4 v1, 0x0

    .line 68747266
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 68747271
    .line 68747272
    .line 68747273
    move-result p2

    .line 68747274
    if-eqz p3, :cond_0

    .line 68747275
    .line 68747276
    if-lt p1, p2, :cond_1

    .line 68747277
    .line 68747278
    goto :goto_0

    .line 68747279
    :cond_0
    if-ne p1, p2, :cond_1

    .line 68747280
    .line 68747281
    goto :goto_0

    .line 68747282
    :cond_1
    const/4 v0, 0x0

    .line 68747283
    :goto_0
    return v0
.end method
