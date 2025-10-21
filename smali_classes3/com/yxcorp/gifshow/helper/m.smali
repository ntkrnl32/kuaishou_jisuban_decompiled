.class public final Lcom/yxcorp/gifshow/helper/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/helper/m;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    new-instance v0, Ljyf/u;

    .line 20905997
    .line 20905998
    invoke-direct {v0, p0}, Ljyf/u;-><init>(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
