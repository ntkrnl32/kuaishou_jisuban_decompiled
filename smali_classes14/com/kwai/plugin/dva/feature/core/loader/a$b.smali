.class public abstract Lcom/kwai/plugin/dva/feature/core/loader/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/feature/core/loader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static A:Ljava/lang/reflect/Field;

.field public static B:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static C:Ljava/lang/reflect/Field;

.field public static D:Ljava/lang/reflect/Field;

.field public static E:Ljava/lang/reflect/Field;

.field public static F:Ljava/lang/reflect/Field;

.field public static a:Ljava/lang/reflect/Field;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/Object;

.field public static l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Ljava/lang/reflect/Field;

.field public static p:Ljava/lang/reflect/Field;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Field;

.field public static s:Ljava/lang/reflect/Field;

.field public static t:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static u:Ljava/lang/Object;

.field public static v:Ljava/lang/reflect/Field;

.field public static w:Ljava/lang/reflect/Field;

.field public static x:Ljava/lang/reflect/Field;

.field public static y:Ljava/lang/reflect/Field;

.field public static z:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->k:Ljava/lang/Object;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_2

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v1, "android.app.ActivityThread"

    .line 16973846
    .line 16973847
    const-string v2, "currentActivityThread"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    const-string v0, "mLoadedApk"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    const-string v0, "mActivityThread"

    .line 16973864
    .line 16973865
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :cond_1
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->k:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    :cond_2
    sget-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->k:Ljava/lang/Object;

    .line 16973872
    .line 16973873
    return-object p0
.end method

.method public static b()Ljava/lang/Class;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Class;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->l:Ljava/lang/Class;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "android.app.ActivityThread"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->l:Ljava/lang/Class;

    .line 262171
    .line 262172
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->l:Ljava/lang/Class;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static c()Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "22"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->d:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    new-array v1, v1, [Ljava/lang/Class;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    const-class v3, Ljava/lang/String;

    .line 262171
    .line 262172
    aput-object v3, v1, v2

    .line 262173
    .line 262174
    const-string v2, "addAssetPath"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->d:Ljava/lang/reflect/Method;

    .line 262181
    .line 262182
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->d:Ljava/lang/reflect/Method;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public static d()Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "25"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->g:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    new-array v1, v1, [Ljava/lang/Class;

    .line 262168
    .line 262169
    const-string v2, "getApkAssets"

    .line 262170
    .line 262171
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->g:Ljava/lang/reflect/Method;

    .line 262176
    .line 262177
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->g:Ljava/lang/reflect/Method;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public static e()Ljava/lang/reflect/Method;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "24"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->f:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "android.content.res.ApkAssets"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    new-array v1, v1, [Ljava/lang/Class;

    .line 262172
    .line 262173
    const-string v2, "getAssetPath"

    .line 262174
    .line 262175
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->f:Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->f:Ljava/lang/reflect/Method;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public static f()Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "23"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    new-array v1, v1, [Ljava/lang/Class;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262171
    .line 262172
    aput-object v3, v1, v2

    .line 262173
    .line 262174
    const-string v2, "getCookieName"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e:Ljava/lang/reflect/Method;

    .line 262181
    .line 262182
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e:Ljava/lang/reflect/Method;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public static g()Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "27"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->i:Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    new-array v1, v1, [Ljava/lang/Class;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262171
    .line 262172
    aput-object v3, v1, v2

    .line 262173
    .line 262174
    const-string v2, "invalidateCachesLocked"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->i:Ljava/lang/reflect/Method;

    .line 262181
    .line 262182
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->i:Ljava/lang/reflect/Method;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public static h()Ljava/lang/Class;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Class;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->z:Ljava/lang/Class;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "android.app.LoadedApk"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->z:Ljava/lang/Class;

    .line 262171
    .line 262172
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->z:Ljava/lang/Class;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static i([Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/reflect/Method;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->h:Ljava/lang/reflect/Method;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973845
    .line 16973846
    const/16 v1, 0x23

    .line 16973847
    .line 16973848
    const/4 v2, 0x2

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x3

    .line 16973852
    const-string v6, "nativeSetApkAssets"

    .line 16973853
    .line 16973854
    if-lt v0, v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getContext()Landroid/content/Context;

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/kwai/plugin/dva/util/b;->a:Ljava/util/Map;

    .line 16973864
    .line 16973865
    const-class v0, Landroid/content/res/AssetManager;

    .line 16973866
    .line 16973867
    const/4 v1, 0x4

    .line 16973868
    new-array v1, v1, [Ljava/lang/Class;

    .line 16973869
    .line 16973870
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973871
    .line 16973872
    aput-object v7, v1, v4

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    aput-object p0, v1, v3

    .line 16973879
    .line 16973880
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973881
    .line 16973882
    aput-object p0, v1, v2

    .line 16973883
    .line 16973884
    aput-object p0, v1, v5

    .line 16973885
    .line 16973886
    invoke-static {v0, v6, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    sput-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->h:Ljava/lang/reflect/Method;

    .line 16973891
    .line 16973892
    return-object p0

    .line 16973893
    :cond_1
    const-class v0, Landroid/content/res/AssetManager;

    .line 16973894
    .line 16973895
    new-array v1, v5, [Ljava/lang/Class;

    .line 16973896
    .line 16973897
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973898
    .line 16973899
    aput-object v5, v1, v4

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    aput-object p0, v1, v3

    .line 16973906
    .line 16973907
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973908
    .line 16973909
    aput-object p0, v1, v2

    .line 16973910
    .line 16973911
    invoke-static {v0, v6, v1}, Lcom/kwai/plugin/dva/util/b;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p0

    .line 16973915
    sput-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->h:Ljava/lang/reflect/Method;

    .line 16973916
    .line 16973917
    :cond_2
    sget-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->h:Ljava/lang/reflect/Method;

    .line 16973918
    .line 16973919
    return-object p0
.end method

.method public static j()Ljava/lang/Class;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "28"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Class;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->B:Ljava/lang/Class;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "android.app.ActivityThread$PackageInfo"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->B:Ljava/lang/Class;

    .line 262171
    .line 262172
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->B:Ljava/lang/Class;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static k()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "20"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->b:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const-string v1, "mApkAssets"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->b:Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->b:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public static l()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "21"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->c:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const-string v1, "mObject"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->c:Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->c:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public static m()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->p:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->b()Ljava/lang/Class;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "mPackages"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->p:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->p:Ljava/lang/reflect/Field;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public static n()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->q:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->b()Ljava/lang/Class;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "mResourcePackages"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->q:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->q:Ljava/lang/reflect/Field;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public static o()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "32"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->F:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/pm/ApplicationInfo;

    .line 262165
    .line 262166
    const-string v1, "splitPublicSourceDirs"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->F:Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->F:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public static p(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "30"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/reflect/Field;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->D:Ljava/lang/reflect/Field;

    .line 16777233
    .line 16777234
    if-nez v0, :cond_1

    .line 16777235
    .line 16777236
    const-string v0, "mSplitResDirs"

    .line 16777237
    .line 16777238
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p0

    .line 16777242
    sput-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->D:Ljava/lang/reflect/Field;

    .line 16777243
    .line 16777244
    :cond_1
    sget-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->D:Ljava/lang/reflect/Field;

    .line 16777245
    .line 16777246
    return-object p0
.end method

.method public static q()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "31"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->E:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/pm/ApplicationInfo;

    .line 262165
    .line 262166
    const-string v1, "splitSourceDirs"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->E:Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->E:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public static r()Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->a:Ljava/lang/reflect/Field;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-class v0, Landroid/content/res/AssetManager;

    .line 262165
    .line 262166
    const-string v1, "mStringBlocks"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->a:Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->a:Ljava/lang/reflect/Field;

    .line 262175
    .line 262176
    return-object v0
.end method
