.class public Lk2/u0$c;
.super Lk2/u0$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/WindowInsets;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z


# instance fields
.field public c:Landroid/view/WindowInsets;

.field public d:Lz1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lk2/u0$f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lk2/u0$c;->i()Landroid/view/WindowInsets;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lk2/u0$c;->c:Landroid/view/WindowInsets;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lk2/u0;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lk2/u0$f;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lk2/u0$c;->c:Landroid/view/WindowInsets;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static i()Landroid/view/WindowInsets;
    .locals 6

    .line 262144
    sget-boolean v0, Lk2/u0$c;->f:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    :try_start_0
    const-class v0, Landroid/view/WindowInsets;

    .line 262150
    .line 262151
    const-string v2, "CONSUMED"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lk2/u0$c;->e:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    .line 262159
    :catch_0
    sput-boolean v1, Lk2/u0$c;->f:Z

    .line 262160
    .line 262161
    :cond_0
    sget-object v0, Lk2/u0$c;->e:Ljava/lang/reflect/Field;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Landroid/view/WindowInsets;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    new-instance v3, Landroid/view/WindowInsets;

    .line 262175
    .line 262176
    invoke-direct {v3, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262177
    .line 262178
    .line 262179
    return-object v3

    .line 262180
    :catch_1
    nop

    .line 262181
    :cond_1
    sget-boolean v0, Lk2/u0$c;->h:Z

    .line 262182
    .line 262183
    const/4 v3, 0x0

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    :try_start_2
    const-class v0, Landroid/view/WindowInsets;

    .line 262187
    .line 262188
    new-array v4, v1, [Ljava/lang/Class;

    .line 262189
    .line 262190
    const-class v5, Landroid/graphics/Rect;

    .line 262191
    .line 262192
    aput-object v5, v4, v3

    .line 262193
    .line 262194
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lk2/u0$c;->g:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262199
    .line 262200
    :catch_2
    sput-boolean v1, Lk2/u0$c;->h:Z

    .line 262201
    .line 262202
    :cond_2
    sget-object v0, Lk2/u0$c;->g:Ljava/lang/reflect/Constructor;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 262207
    .line 262208
    new-instance v4, Landroid/graphics/Rect;

    .line 262209
    .line 262210
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    aput-object v4, v1, v3

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 262220
    .line 262221
    return-object v0

    .line 262222
    :catch_3
    :cond_3
    return-object v2
.end method


# virtual methods
.method public b()Lk2/u0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lk2/u0$f;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lk2/u0$c;->c:Landroid/view/WindowInsets;

    .line 65540
    .line 65541
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iget-object v1, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lk2/u0;->s([Lz1/c;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lk2/u0$c;->d:Lz1/c;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lk2/u0;->v(Lz1/c;)V

    .line 65553
    .line 65554
    .line 65555
    return-object v0
.end method

.method public e(Lz1/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk2/u0$c;->d:Lz1/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Lz1/c;)V
    .locals 4
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lk2/u0$c;->c:Landroid/view/WindowInsets;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v1, p1, Lz1/c;->a:I

    .line 19070981
    .line 19070982
    iget v2, p1, Lz1/c;->b:I

    .line 19070983
    .line 19070984
    iget v3, p1, Lz1/c;->c:I

    .line 19070985
    .line 19070986
    iget p1, p1, Lz1/c;->d:I

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    iput-object p1, p0, Lk2/u0$c;->c:Landroid/view/WindowInsets;

    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method
