.class public final synthetic Lj8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj8b/b$a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lj8b/b$a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8b/a;->b:Lj8b/b$a;

    iput-object p2, p0, Lj8b/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lj8b/a;->b:Lj8b/b$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj8b/a;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v0, v0, Lj8b/b$a;->b:Lj8b/b;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    sget-object v2, Lj8b/b;->b:Ljava/lang/Class;

    .line 262154
    .line 262155
    if-nez v2, :cond_0

    .line 262156
    .line 262157
    const-string v2, "android.app.HwChangeButtonWindowCtrl"

    .line 262158
    .line 262159
    invoke-static {v2}, Ll8b/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    sput-object v2, Lj8b/b;->b:Ljava/lang/Class;

    .line 262164
    .line 262165
    :cond_0
    sget-object v2, Lj8b/b;->b:Ljava/lang/Class;

    .line 262166
    .line 262167
    const-string v3, "LeakFixer"

    .line 262168
    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    const-string v0, "HwChangeButtonWindowCtrl is null"

    .line 262172
    .line 262173
    invoke-static {v3, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v4, "mInstanceMap"

    .line 262178
    .line 262179
    invoke-static {v2, v4}, Ll8b/b;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Ljava/util/Map;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262188
    .line 262189
    .line 262190
    move-result v3

    .line 262191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    new-instance v4, Landroid/os/Handler;

    .line 262204
    .line 262205
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v5

    .line 262209
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262210
    .line 262211
    .line 262212
    new-instance v5, Lj8b/c;

    .line 262213
    .line 262214
    invoke-direct {v5, v0, v2, v3, v1}, Lj8b/c;-><init>(Lj8b/b;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_2
    const-string v0, "mInstanceMap is null"

    .line 262222
    .line 262223
    invoke-static {v3, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262224
    .line 262225
    .line 262226
    :goto_0
    return-void
.end method
