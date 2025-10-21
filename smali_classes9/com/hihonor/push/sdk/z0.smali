.class public final Lcom/hihonor/push/sdk/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/n0;

.field public final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/n0;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/n0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/z0;->b:Ljava/util/concurrent/Callable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/n0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hihonor/push/sdk/z0;->b:Ljava/util/concurrent/Callable;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/n0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :catch_0
    move-exception v0

    .line 262157
    iget-object v1, p0, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/n0;

    .line 262158
    .line 262159
    invoke-virtual {v1, v0}, Lcom/hihonor/push/sdk/n0;->a(Ljava/lang/Exception;)V

    .line 262160
    .line 262161
    .line 262162
    :goto_0
    return-void
.end method
