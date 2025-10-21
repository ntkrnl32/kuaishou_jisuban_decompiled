.class public final Lcom/vivo/push/util/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/vivo/push/util/s;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/vivo/push/util/r;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/vivo/push/util/r;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 262150
    .line 262151
    const-string v0, "persist.sys.log.ctrl"

    .line 262152
    .line 262153
    const-string v1, "no"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "yes"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    sput-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 50659328
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 50659329
    .line 50659330
    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50659331
    .line 50659332
    .line 50659333
    move-result p0

    .line 50659334
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33751040
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 38076416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076417
    .line 38076418
    const-string v1, "code: "

    .line 38076419
    .line 38076420
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38076421
    .line 38076422
    .line 38076423
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    .line 38076426
    const-string p0, ", exceptionMsg: "

    .line 38076427
    .line 38076428
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076429
    .line 38076430
    .line 38076431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    .line 38076434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p0

    .line 38076438
    const-string p1, "RunTimeException"

    .line 38076439
    .line 38076440
    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076441
    .line 38076442
    .line 38076443
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 16842757
    .line 16842758
    const-string v1, "VIVO.PUSH.MSG_NODE"

    .line 16842759
    .line 16842760
    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842761
    .line 16842762
    .line 16842763
    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 50659328
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 50659329
    .line 50659330
    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50659331
    .line 50659332
    .line 50659333
    move-result p0

    .line 50659334
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 16842757
    .line 16842758
    const-string v1, "VIVO.PUSH.PROFILE.SYNC"

    .line 16842759
    .line 16842760
    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842761
    .line 16842762
    .line 16842763
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-boolean v0, Lcom/vivo/push/util/t;->c:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    return v0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method
