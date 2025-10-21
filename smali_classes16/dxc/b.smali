.class public Ldxc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Ldxc/b;


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ldxc/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldxc/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldxc/b;->d:Ldxc/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    const-string v0, "com.vivo.gamewatch.common.GameWatchManager"

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Ldxc/b;->a:Ljava/lang/Class;

    .line 262154
    .line 262155
    const-string v1, "getInstance"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    new-array v3, v2, [Ljava/lang/Class;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    new-array v2, v2, [Ljava/lang/Object;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Ldxc/b;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :catch_0
    move-exception v0

    .line 262175
    goto :goto_0

    .line 262176
    :catch_1
    move-exception v0

    .line 262177
    goto :goto_0

    .line 262178
    :catch_2
    move-exception v0

    .line 262179
    goto :goto_0

    .line 262180
    :catch_3
    move-exception v0

    .line 262181
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 262182
    .line 262183
    .line 262184
    :goto_1
    return-void
.end method

.method public static b()Ldxc/b;
    .locals 1

    .line 131072
    sget-object v0, Ldxc/b;->d:Ldxc/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    .line 34340864
    iget-object v0, p0, Ldxc/b;->b:Ljava/lang/Object;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_1

    .line 34340867
    .line 34340868
    iget-object v0, p0, Ldxc/b;->a:Ljava/lang/Class;

    .line 34340869
    .line 34340870
    if-eqz v0, :cond_1

    .line 34340871
    .line 34340872
    :try_start_0
    iget-object v1, p0, Ldxc/b;->c:Ljava/lang/reflect/Method;

    .line 34340873
    .line 34340874
    const/4 v2, 0x1

    .line 34340875
    const/4 v3, 0x0

    .line 34340876
    const/4 v4, 0x2

    .line 34340877
    if-nez v1, :cond_0

    .line 34340878
    .line 34340879
    const-string v1, "execute"

    .line 34340880
    .line 34340881
    new-array v5, v4, [Ljava/lang/Class;

    .line 34340882
    .line 34340883
    const-class v6, Ljava/lang/String;

    .line 34340884
    .line 34340885
    aput-object v6, v5, v3

    .line 34340886
    .line 34340887
    const-class v6, [Ljava/lang/Object;

    .line 34340888
    .line 34340889
    aput-object v6, v5, v2

    .line 34340890
    .line 34340891
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    iput-object v0, p0, Ldxc/b;->c:Ljava/lang/reflect/Method;

    .line 34340896
    .line 34340897
    :cond_0
    iget-object v0, p0, Ldxc/b;->c:Ljava/lang/reflect/Method;

    .line 34340898
    .line 34340899
    iget-object v1, p0, Ldxc/b;->b:Ljava/lang/Object;

    .line 34340900
    .line 34340901
    new-array v4, v4, [Ljava/lang/Object;

    .line 34340902
    .line 34340903
    aput-object p1, v4, v3

    .line 34340904
    .line 34340905
    aput-object p2, v4, v2

    .line 34340906
    .line 34340907
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    check-cast p1, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340912
    .line 34340913
    return-object p1

    .line 34340914
    :catch_0
    move-exception p1

    .line 34340915
    goto :goto_0

    .line 34340916
    :catch_1
    move-exception p1

    .line 34340917
    goto :goto_0

    .line 34340918
    :catch_2
    move-exception p1

    .line 34340919
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_1
    const/4 p1, 0x0

    .line 34340923
    return-object p1
.end method
