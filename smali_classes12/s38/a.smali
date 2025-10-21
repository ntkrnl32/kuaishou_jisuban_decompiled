.class public final synthetic Ls38/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls38/a;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 51118080
    iget-object v7, p0, Ls38/a;->b:Landroid/os/IBinder;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "13"

    .line 51118086
    .line 51118087
    move-object v0, v7

    .line 51118088
    move-object v1, p1

    .line 51118089
    move-object v2, p2

    .line 51118090
    move-object v3, p3

    .line 51118091
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p1

    .line 51118095
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118096
    .line 51118097
    if-eq p1, v0, :cond_0

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_0
    const-string p1, "$pmsBinderProxy"

    .line 51118101
    .line 51118102
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    const-string v0, "transact"

    .line 51118110
    .line 51118111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    if-eqz p1, :cond_1

    .line 51118116
    .line 51118117
    const/4 p1, 0x3

    .line 51118118
    const/4 v0, 0x0

    .line 51118119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    aput-object v0, p3, p1

    .line 51118124
    .line 51118125
    :cond_1
    array-length p1, p3

    .line 51118126
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-virtual {p2, v7, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    const-class p2, Lcom/kwai/dva/dex2oat/opt/DexOptimizerImpl;

    .line 51118135
    .line 51118136
    const-string p3, "13"

    .line 51118137
    .line 51118138
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_0
    return-object p1
.end method
