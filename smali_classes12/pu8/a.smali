.class public Lpu8/a;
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
    const-class v0, Lpu8/a;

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
    iput-object v0, p0, Lpu8/a;->b:Ljava/lang/String;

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
    const-class v4, Lpu8/a;

    .line 51118084
    .line 51118085
    const/4 v0, 0x0

    .line 51118086
    const-string v5, "2"

    .line 51118087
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
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    if-nez p2, :cond_1

    .line 51118099
    .line 51118100
    const-string p1, "{}"

    .line 51118101
    .line 51118102
    iput-object p1, p0, Lpu8/a;->b:Ljava/lang/String;

    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    const-string v0, "templateGroupId"

    .line 51118110
    .line 51118111
    const/4 v1, 0x0

    .line 51118112
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118113
    .line 51118114
    .line 51118115
    const-string v0, "templateId"

    .line 51118116
    .line 51118117
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118118
    .line 51118119
    .line 51118120
    const-string p2, "templateName"

    .line 51118121
    .line 51118122
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    iput-object p1, p0, Lpu8/a;->b:Ljava/lang/String;

    .line 51118130
    .line 51118131
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "applyAICut"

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
    iget-object v0, p0, Lpu8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
