.class public final Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_type"
    .end annotation
.end field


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


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->msg:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->type:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
