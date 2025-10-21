.class public Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x43e7073fe8790dcbL


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 v0, 0x1

    .line 20905999
    iput v0, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;->result:I

    .line 20906000
    .line 20906001
    iput p1, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/UrlPluginResp;->code:I

    .line 20906002
    .line 20906003
    return-void
.end method
