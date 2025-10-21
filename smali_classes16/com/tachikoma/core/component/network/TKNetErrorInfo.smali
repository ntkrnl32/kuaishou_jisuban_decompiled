.class public Lcom/tachikoma/core/component/network/TKNetErrorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;
    }
.end annotation


# instance fields
.field public apiErrorInfo:Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;
    .annotation runtime Lxs/c;
        value = "apiErrorInfo"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->code:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->message:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method
