.class public final Landroidx/work/b$a;
.super Landroidx/work/e$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/e$a<",
        "Landroidx/work/b$a;",
        "Landroidx/work/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/work/e$a;-><init>(Ljava/lang/Class;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object p1, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 18546692
    .line 18546693
    const-class v0, Landroidx/work/OverwritingInputMerger;

    .line 18546694
    .line 18546695
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v0

    .line 18546699
    iput-object v0, p1, Lf4/r;->d:Ljava/lang/String;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Landroidx/work/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/work/b$a;->i()Landroidx/work/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic d()Landroidx/work/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method

.method public i()Landroidx/work/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-boolean v0, p0, Landroidx/work/e$a;->a:Z

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    if-lt v0, v1, :cond_1

    .line 262153
    .line 262154
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 262155
    .line 262156
    iget-object v0, v0, Lf4/r;->j:Lv3/b;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lv3/b;->h()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262166
    .line 262167
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    throw v0

    .line 262173
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 262174
    .line 262175
    iget-boolean v2, v0, Lf4/r;->q:Z

    .line 262176
    .line 262177
    if-eqz v2, :cond_3

    .line 262178
    .line 262179
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262180
    .line 262181
    if-lt v2, v1, :cond_3

    .line 262182
    .line 262183
    iget-object v0, v0, Lf4/r;->j:Lv3/b;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lv3/b;->h()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262193
    .line 262194
    const-string v1, "Cannot run in foreground with an idle mode constraint"

    .line 262195
    .line 262196
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    throw v0

    .line 262200
    :cond_3
    :goto_1
    new-instance v0, Landroidx/work/b;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Landroidx/work/b;-><init>(Landroidx/work/b$a;)V

    .line 262203
    .line 262204
    .line 262205
    return-object v0
.end method

.method public j(Ljava/lang/Class;)Landroidx/work/b$a;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lv3/f;",
            ">;)",
            "Landroidx/work/b$a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/work/e$a;->c:Lf4/r;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    iput-object p1, v0, Lf4/r;->d:Ljava/lang/String;

    .line 17170439
    .line 17170440
    return-object p0
.end method
