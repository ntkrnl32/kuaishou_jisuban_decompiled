.class public final Lj99/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 4

    .line 131072
    const-class v0, Lfaa/d;

    .line 131073
    .line 131074
    const-class v1, Lj99/b;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "1"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    sput-object v1, Lq99/j;->c:Landroid/content/Context;

    .line 131095
    .line 131096
    new-instance v1, Ll99/e;

    .line 131097
    .line 131098
    invoke-direct {v1}, Ll99/e;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    sget-object v3, Lfaa/d;->a:Loaa/i$b;

    .line 131102
    .line 131103
    const-string v3, "2"

    .line 131104
    .line 131105
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v3

    .line 131109
    if-eqz v3, :cond_1

    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_1
    sput-object v1, Laaa/a;->a:Lraa/j;

    .line 131113
    .line 131114
    :goto_0
    sget-object v1, Lcom/kwai/framework/player/gotham/impl/a;->b:Lcom/kwai/framework/player/gotham/impl/a;

    .line 131115
    .line 131116
    sput-object v1, Lfaa/d;->e:Lj2/j;

    .line 131117
    .line 131118
    new-instance v1, Lj99/a;

    .line 131119
    .line 131120
    invoke-direct {v1}, Lj99/a;-><init>()V

    .line 131121
    .line 131122
    .line 131123
    sput-object v1, Lfaa/d;->f:Lpaa/b;

    .line 131124
    .line 131125
    new-instance v1, Lj99/b$a;

    .line 131126
    .line 131127
    invoke-direct {v1}, Lj99/b$a;-><init>()V

    .line 131128
    .line 131129
    .line 131130
    const-string v3, "3"

    .line 131131
    .line 131132
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v0

    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    goto :goto_1

    .line 131139
    :cond_2
    sput-object v1, Laaa/a;->b:Lraa/b;

    .line 131140
    .line 131141
    :goto_1
    return-void
.end method
