.class public final synthetic Ltc9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ltc9/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/s;

    invoke-direct {v0}, Ltc9/s;-><init>()V

    sput-object v0, Ltc9/s;->b:Ltc9/s;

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
    sget-object v0, Ltc9/t;->a:Ltc9/t;

    .line 131073
    .line 131074
    const-class v0, Ltc9/t;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "23"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v3

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v3, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v3, Landroid/app/AppOpsManager;

    .line 131088
    .line 131089
    goto :goto_2

    .line 131090
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131091
    .line 131092
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v3

    .line 131096
    const-string v4, "appops"

    .line 131097
    .line 131098
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v3

    .line 131102
    const-string v4, "null cannot be cast to non-null type android.app.AppOpsManager"

    .line 131103
    .line 131104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    check-cast v3, Landroid/app/AppOpsManager;

    .line 131108
    .line 131109
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131113
    goto :goto_0

    .line 131114
    :catchall_0
    move-exception v3

    .line 131115
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131116
    .line 131117
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v3

    .line 131125
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v4

    .line 131129
    if-eqz v4, :cond_1

    .line 131130
    .line 131131
    goto :goto_1

    .line 131132
    :cond_1
    move-object v1, v3

    .line 131133
    :goto_1
    move-object v3, v1

    .line 131134
    check-cast v3, Landroid/app/AppOpsManager;

    .line 131135
    .line 131136
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    :goto_2
    return-object v3
.end method
