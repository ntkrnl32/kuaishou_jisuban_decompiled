.class public final Lkoa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkoa/d$a;
    }
.end annotation


# instance fields
.field public a:Lpoa/i;

.field public b:Lpoa/g;

.field public c:Ljpa/a;

.field public d:Lpoa/d;

.field public e:Lpoa/a;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lyoa/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lpoa/a;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lpoa/a;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lkoa/d;->e:Lpoa/a;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lkoa/d;->f:Ljava/util/Map;

    .line 262160
    .line 262161
    return-void
.end method

.method public static a()Lkoa/d;
    .locals 1

    .line 131072
    sget-object v0, Lkoa/d$a;->a:Lkoa/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b()Lpoa/g;
    .locals 2

    .line 262144
    iget-object v0, p0, Lkoa/d;->b:Lpoa/g;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lkoa/d;->e()Lpoa/i;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/i;->getCommonParams()Lpoa/g;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lkoa/d;->b:Lpoa/g;

    .line 262157
    .line 262158
    :cond_0
    iget-object v0, p0, Lkoa/d;->b:Lpoa/g;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    return-object v0

    .line 262163
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262164
    .line 262165
    const-string v1, "InitCommonParams cannot be null! Please return non null for method InitParams.getCommonParams()"

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    throw v0
.end method

.method public c()Lpoa/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkoa/d;->d:Lpoa/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public e()Lpoa/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkoa/d;->a:Lpoa/i;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131078
    .line 131079
    const-string v1, "InitParams cannot be null! Please invoke Azeroth.get().init() first!"

    .line 131080
    .line 131081
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    throw v0
.end method

.method public f()Lyoa/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public g()Lzoa/a0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Lzoa/a0;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262154
    .line 262155
    const-string v1, "Invoker setLogger() first!!\n\u5982\u679c\u5f15\u7528\u4e86Kanas, \u8bf7\u5148\u521d\u59cb\u5316Kanas\u6a21\u5757\uff0c\u5e76\u786e\u4fddkanas\u662f2.6.7+\u7248\u672c\u3002"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    throw v0
.end method

.method public h(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 33882112
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882113
    .line 33882114
    invoke-virtual {p2, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->b(Ljava/lang/String;)Lhra/a;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-virtual {p1}, Lhra/a;->a()Landroid/content/SharedPreferences;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public j()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "online"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    xor-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    return v0
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method
