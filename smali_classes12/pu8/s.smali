.class public Lpu8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpu8/s;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "{}"

    .line 65551
    .line 65552
    iput-object v0, p0, Lpu8/s;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lpu8/s;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    const-string v1, "templateGroupId"

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118105
    .line 51118106
    .line 51118107
    const-string p1, "templateId"

    .line 51118108
    .line 51118109
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string p1, "templateName"

    .line 51118113
    .line 51118114
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    iput-object p1, p0, Lpu8/s;->b:Ljava/lang/String;

    .line 51118122
    .line 51118123
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "previewPhotoMovieTemplate"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/s;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
