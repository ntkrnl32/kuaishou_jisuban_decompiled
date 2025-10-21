.class public Ll3/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ll3/c$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll3/c$b$a;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ll3/c$b;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Ll3/c$b$a;->c:Ll3/c$a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-object v0, p0, Ll3/c$b$a;->a:Landroid/content/Context;

    .line 262149
    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    iget-boolean v0, p0, Ll3/c$b$a;->d:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    iget-object v0, p0, Ll3/c$b$a;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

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
    new-instance v0, Ll3/c$b;

    .line 262174
    .line 262175
    iget-object v1, p0, Ll3/c$b$a;->a:Landroid/content/Context;

    .line 262176
    .line 262177
    iget-object v2, p0, Ll3/c$b$a;->b:Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v3, p0, Ll3/c$b$a;->c:Ll3/c$a;

    .line 262180
    .line 262181
    iget-boolean v4, p0, Ll3/c$b$a;->d:Z

    .line 262182
    .line 262183
    invoke-direct {v0, v1, v2, v3, v4}, Ll3/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$a;Z)V

    .line 262184
    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262188
    .line 262189
    const-string v1, "Must set a non-null context to create the configuration."

    .line 262190
    .line 262191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    throw v0

    .line 262195
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262196
    .line 262197
    const-string v1, "Must set a callback to create the configuration."

    .line 262198
    .line 262199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    throw v0
.end method

.method public b(Ll3/c$a;)Ll3/c$b$a;
    .locals 0
    .param p1    # Ll3/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Ll3/c$b$a;->c:Ll3/c$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ll3/c$b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Ll3/c$b$a;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Z)Ll3/c$b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Ll3/c$b$a;->d:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
