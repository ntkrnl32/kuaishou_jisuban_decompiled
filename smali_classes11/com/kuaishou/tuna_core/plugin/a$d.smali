.class public Lcom/kuaishou/tuna_core/plugin/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/plugin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

.field public final b:Lcom/kuaishou/tuna_core/plugin/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 15
    .line 16
    const-string v1, "tuna_cod_container"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 22
    .line 23
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/plugin/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_FAIL:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna_core/plugin/c;->b(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/kuaishou/tuna_core/plugin/c;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->f:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->f:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/kuaishou/tuna_core/plugin/c;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->e:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->e:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/kuaishou/tuna_core/plugin/c;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->g:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->g:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lcom/kuaishou/tuna_core/plugin/c;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    iput-boolean p1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->b:Z

    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method

.method public f()V
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/kuaishou/tuna_core/plugin/c;

    .line 22
    .line 23
    const-string v2, "3"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/kuaishou/tuna_core/plugin/c;->a:J

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-boolean v2, Lcom/kuaishou/tuna_core/plugin/c;->e:Z

    .line 43
    .line 44
    iput-boolean v2, v1, Lcom/kuaishou/tuna_core/plugin/c$b;->a:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v2, v0, Lcom/kuaishou/tuna_core/plugin/c;->a:J

    .line 53
    .line 54
    sget-wide v4, Lcom/kuaishou/tuna_core/plugin/c;->d:J

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    iput-wide v2, v1, Lcom/kuaishou/tuna_core/plugin/c$b;->c:J

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_SUCCESS:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna_core/plugin/c;->b(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$d;->b:Lcom/kuaishou/tuna_core/plugin/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
