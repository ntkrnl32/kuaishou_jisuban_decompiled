.class public Lred/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lred/a$b;,
        Lred/a$a;
    }
.end annotation


# static fields
.field public static volatile b:Lred/a;


# instance fields
.field public a:Lred/a$a;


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

.method public static a()Lred/a;
    .locals 3

    .line 262144
    const-class v0, Lred/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lred/a;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lred/a;->b:Lred/a;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lred/a;->b:Lred/a;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lred/a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lred/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lred/a;->b:Lred/a;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lred/a;->b:Lred/a;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLred/a$b;)V
    .locals 8

    .line 102825984
    const-class v0, Lred/a;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v3

    .line 102826012
    aput-object v3, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p6, v1, v2

    .line 102826016
    .line 102826017
    const-string v2, "2"

    .line 102826018
    .line 102826019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826020
    .line 102826021
    .line 102826022
    move-result v0

    .line 102826023
    if-eqz v0, :cond_0

    .line 102826024
    .line 102826025
    return-void

    .line 102826026
    :cond_0
    iget-object v1, p0, Lred/a;->a:Lred/a$a;

    .line 102826027
    .line 102826028
    if-eqz v1, :cond_1

    .line 102826029
    .line 102826030
    move-object v2, p1

    .line 102826031
    move-object v3, p2

    .line 102826032
    move-object v4, p3

    .line 102826033
    move-object v5, p4

    .line 102826034
    move v6, p5

    .line 102826035
    move-object v7, p6

    .line 102826036
    invoke-interface/range {v1 .. v7}, Lred/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLred/a$b;)V

    .line 102826037
    .line 102826038
    .line 102826039
    :cond_1
    return-void
.end method
