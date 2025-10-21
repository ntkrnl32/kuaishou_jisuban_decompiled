.class public final synthetic Lcom/kwai/framework/security/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/security/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/security/b;

    invoke-direct {v0}, Lcom/kwai/framework/security/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/security/b;->b:Lcom/kwai/framework/security/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    sget-object v0, Lxd9/a;->a:Lxd9/a;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Lxd9/a;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "6"

    .line 131080
    .line 131081
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v2

    .line 131085
    if-eq v2, v0, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/lang/String;

    .line 131088
    .line 131089
    goto :goto_2

    .line 131090
    :cond_0
    sget-object v2, Lxd9/a;->a:Lxd9/a;

    .line 131091
    .line 131092
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    const-string v4, "4"

    .line 131096
    .line 131097
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    if-eq v2, v0, :cond_1

    .line 131102
    .line 131103
    check-cast v2, Ljava/lang/String;

    .line 131104
    .line 131105
    goto :goto_1

    .line 131106
    :cond_1
    const/16 v0, 0x1f

    .line 131107
    .line 131108
    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    if-eqz v0, :cond_2

    .line 131113
    .line 131114
    const-string v2, "{\n      checkNotNull(KSe\u2026alue(AES_IV_INDEX))\n    }"

    .line 131115
    .line 131116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_2
    const-string v0, "Required value was null."

    .line 131121
    .line 131122
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 131123
    .line 131124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131132
    :catch_0
    move-exception v0

    .line 131133
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131134
    .line 131135
    .line 131136
    const-string v0, "W3HaJGyGrfOVRb42"

    .line 131137
    .line 131138
    :goto_0
    move-object v2, v0

    .line 131139
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_2
    return-object v2
.end method
