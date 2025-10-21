.class public Lcom/hihonor/push/sdk/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hihonor/push/sdk/q;->a:Lcom/hihonor/push/sdk/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/q;->a:Lcom/hihonor/push/sdk/s;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/s;->b:Lcom/hihonor/push/sdk/a0;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/a0;->a(Z)Ljava/lang/Void;

    .line 262150
    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return-object v0
.end method
