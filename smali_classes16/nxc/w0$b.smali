.class public abstract Lnxc/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lnxc/u0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Random;

.field public g:I

.field public h:Lnxc/w0$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput-object v0, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 22675461
    .line 22675462
    new-instance v0, Ljava/util/Random;

    .line 22675463
    .line 22675464
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    iput-object v0, p0, Lnxc/w0$b;->f:Ljava/util/Random;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    iput v0, p0, Lnxc/w0$b;->g:I

    .line 22675471
    .line 22675472
    iput-object p1, p0, Lnxc/w0$b;->d:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method


# virtual methods
.method public a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/w0$b;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lnxc/w0$b;->h:Lnxc/w0$b;

    .line 22216705
    .line 22216706
    if-eqz v0, :cond_0

    .line 22216707
    .line 22216708
    invoke-virtual {p0}, Lnxc/w0$b;->b()Ljava/lang/Object;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object v1

    .line 22216712
    invoke-virtual {v0, p1, v1}, Lnxc/w0$b;->f(Landroid/content/Context;Ljava/lang/Object;)V

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-void
.end method

.method public abstract e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public f(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 38010880
    invoke-static {p1}, Lnxc/w0;->d(Landroid/content/Context;)Lnxc/w0;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    invoke-virtual {p1, p0}, Lnxc/w0;->h(Lnxc/w0$b;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public g(Lnxc/u0;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lnxc/u0;->b()Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    iput-object p1, p0, Lnxc/w0$b;->b:Ljava/lang/String;

    .line 33751047
    .line 33751048
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751049
    .line 33751050
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lnxc/w0$b;->e:Ljava/lang/ref/WeakReference;

    .line 33751054
    .line 33751055
    return-void
.end method

.method public h(Lnxc/w0$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/w0$b;->h:Lnxc/w0$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public i()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lnxc/w0$b;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    iget-object v0, p0, Lnxc/w0$b;->e:Ljava/lang/ref/WeakReference;

    .line 262157
    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262164
    :goto_1
    return v0
.end method

.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/w0$b;->e:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Landroid/content/Context;

    .line 262154
    .line 262155
    if-eqz v0, :cond_2

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    iget-object v1, p0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 262164
    .line 262165
    if-eqz v1, :cond_2

    .line 262166
    .line 262167
    iget-object v1, p0, Lnxc/w0$b;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 262177
    .line 262178
    iget-object v2, p0, Lnxc/w0$b;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    new-instance v2, Ljava/io/File;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-static {v1}, Lnxc/z;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    new-instance v1, Lnxc/w0$b$a;

    .line 262201
    .line 262202
    invoke-direct {v1, p0, v0}, Lnxc/w0$b$a;-><init>(Lnxc/w0$b;Landroid/content/Context;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v0, v2, v1}, Lnxc/d6;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/Runnable;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    :goto_0
    return-void
.end method
