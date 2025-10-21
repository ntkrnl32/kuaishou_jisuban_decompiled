.class public final Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public account:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "account"
    .end annotation
.end field

.field public balance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "balance"
    .end annotation
.end field

.field public coin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->account:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->balance:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->coin:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->account:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/AccountRemainBean;->balance:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
