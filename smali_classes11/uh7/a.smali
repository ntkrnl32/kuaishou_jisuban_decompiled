.class public Luh7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Sv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 101253120
    const-class v0, Luh7/a;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p2, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p3, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p4, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253145
    .line 101253146
    .line 101253147
    move-result-object v3

    .line 101253148
    aput-object v3, v1, v2

    .line 101253149
    .line 101253150
    const/4 v2, 0x5

    .line 101253151
    aput-object p6, v1, v2

    .line 101253152
    .line 101253153
    const-string v2, "1"

    .line 101253154
    .line 101253155
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253156
    .line 101253157
    .line 101253158
    move-result-object v0

    .line 101253159
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101253160
    .line 101253161
    if-eq v0, v1, :cond_0

    .line 101253162
    .line 101253163
    check-cast v0, Lqvh/i;

    .line 101253164
    .line 101253165
    return-object v0

    .line 101253166
    :cond_0
    new-instance v0, Lvh7/e;

    .line 101253167
    .line 101253168
    move-object v1, v0

    .line 101253169
    move-object v2, p1

    .line 101253170
    move-object v3, p2

    .line 101253171
    move-object v4, p3

    .line 101253172
    move-object v5, p4

    .line 101253173
    move v6, p5

    .line 101253174
    move-object v7, p6

    .line 101253175
    invoke-direct/range {v1 .. v7}, Lvh7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 101253176
    .line 101253177
    .line 101253178
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
