.class public final Lcom/kwai/logger/KwaiLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lona/b; = null

.field public static b:Lona/d; = null

.field public static c:Landroid/content/Context; = null

.field public static d:Z = false

.field public static e:J = 0x0L

.field public static f:Ljava/lang/String; = null

.field public static g:I = 0x32

.field public static volatile h:Z = false

.field public static volatile i:F = 0.0f

.field public static volatile j:Z = false

.field public static volatile k:Z = true

.field public static volatile l:I = 0x80


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lona/e;)V
    .locals 5

    .line 16777216
    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    sget v0, Lcom/kwai/logger/KwaiLog;->i:F

    .line 16777221
    .line 16777222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16777223
    .line 16777224
    cmpg-float v0, v0, v1

    .line 16777225
    .line 16777226
    if-gtz v0, :cond_0

    .line 16777227
    .line 16777228
    sget v0, Lcom/kwai/logger/KwaiLog;->i:F

    .line 16777229
    .line 16777230
    float-to-double v0, v0

    .line 16777231
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-wide v2

    .line 16777235
    cmpg-double v4, v0, v2

    .line 16777236
    .line 16777237
    if-gez v4, :cond_1

    .line 16777238
    .line 16777239
    invoke-static {p0}, Lpna/m;->a(Lona/e;)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    invoke-static {p0}, Lpna/m;->a(Lona/e;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67764224
    const-string v0, "KwaiLog"

    .line 67764225
    .line 67764226
    invoke-static {v0, p0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->addLogModule(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public static varargs addLogModule(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84279296
    invoke-static {p0, p1, p3, p2, p4}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p0

    .line 84279300
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 84279301
    .line 84279302
    .line 84279303
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const-string v0, "KwaiLog"

    .line 51052545
    .line 51052546
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    const/4 v0, 0x2

    .line 67764225
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const-string v0, "KwaiLog"

    .line 51052545
    .line 51052546
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const-string v0, "KwaiLog"

    .line 51052545
    .line 51052546
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67764224
    const/16 v0, 0x10

    .line 67764225
    .line 67764226
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    const/16 v0, 0x10

    .line 67764225
    .line 67764226
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static h()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/KwaiLog;->c:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static i()Lona/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static j()Lona/d;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/KwaiLog;->b:Lona/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)Lona/e;
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lpna/k;->b(ILjava/lang/String;Ljava/lang/String;)Lona/e;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;
    .locals 0

    .line 84279296
    invoke-static {p0, p1, p2, p3, p4}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p0

    .line 84279300
    return-object p0
.end method

.method public static varargs m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;
    .locals 0

    .line 84279296
    invoke-static {p0, p1, p2, p3, p4}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p0

    .line 84279300
    return-object p0
.end method

.method public static varargs n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const-string v0, "KwaiLog"

    .line 51052545
    .line 51052546
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static varargs o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    const/4 v0, 0x4

    .line 67764225
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static varargs p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const-string v0, "KwaiLog"

    .line 51052545
    .line 51052546
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static varargs q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    const/16 v0, 0x8

    .line 67764225
    .line 67764226
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method
