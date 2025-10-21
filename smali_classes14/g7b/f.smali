.class public final Lg7b/f;
.super Lg7b/b;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/reflect/Method;

.field public e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "clazz"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "name"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "args"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0, p1, p2}, Lg7b/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p3, p0, Lg7b/f;->e:[Ljava/lang/Class;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lg7b/f;->e:[Ljava/lang/Class;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lg7b/b;->b()Ljava/lang/Class;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {p0}, Lg7b/b;->c()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/4 v2, 0x0

    .line 262157
    new-array v2, v2, [Ljava/lang/Class;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    invoke-virtual {p0}, Lg7b/b;->b()Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {p0}, Lg7b/b;->c()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iget-object v2, p0, Lg7b/f;->e:[Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    array-length v3, v2

    .line 262180
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, [Ljava/lang/Class;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    iput-object v0, p0, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 262191
    .line 262192
    :goto_0
    iget-object v0, p0, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 262193
    .line 262194
    const/4 v1, 0x1

    .line 262195
    if-nez v0, :cond_1

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    invoke-virtual {p0, v1}, Lg7b/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    .line 262204
    goto :goto_2

    .line 262205
    :catchall_0
    const/4 v0, -0x1

    .line 262206
    invoke-virtual {p0, v0}, Lg7b/b;->e(I)V

    .line 262207
    .line 262208
    .line 262209
    :goto_2
    return-void
.end method
