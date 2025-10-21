.class public Lcom/hihonor/push/sdk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:Lcom/hihonor/push/sdk/l;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/h;->b:Lcom/hihonor/push/sdk/l;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/h;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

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
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/h;->b:Lcom/hihonor/push/sdk/l;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/l;->d:Lcom/hihonor/push/sdk/s;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/hihonor/push/sdk/h;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262149
    .line 262150
    new-instance v2, Lcom/hihonor/push/sdk/o;

    .line 262151
    .line 262152
    invoke-direct {v2, v0}, Lcom/hihonor/push/sdk/o;-><init>(Lcom/hihonor/push/sdk/s;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/push/sdk/s;->a(Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
