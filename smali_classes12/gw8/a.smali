.class public Lgw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lgw8/a;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p1, p0, Lgw8/a;->b:Ljava/lang/String;

    .line 51118099
    .line 51118100
    if-nez p2, :cond_1

    .line 51118101
    .line 51118102
    const-string p1, "{}"

    .line 51118103
    .line 51118104
    iput-object p1, p0, Lgw8/a;->c:Ljava/lang/String;

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    iput-object p2, p0, Lgw8/a;->c:Ljava/lang/String;

    .line 51118108
    .line 51118109
    :goto_0
    iput-boolean p3, p0, Lgw8/a;->d:Z

    .line 51118110
    .line 51118111
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lgw8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lgw8/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lgw8/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
