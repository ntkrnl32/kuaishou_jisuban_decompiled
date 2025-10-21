.class public final Lqvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/component/kcube/model/model/HomeTabStruct;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lqvd/a;-><init>(Ljava/lang/String;Lcom/kwai/component/kcube/model/model/HomeTabStruct;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lqvd/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lqvd/a;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lqvd/a;->b:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/component/kcube/model/model/HomeTabStruct;ILrfk/u;)V
    .locals 0

    .line 67108864
    const/4 p1, 0x0

    .line 67108865
    invoke-direct {p0, p1, p1}, Lqvd/a;-><init>(Ljava/lang/String;Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V

    .line 67108866
    .line 67108867
    .line 67108868
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqvd/a;->b:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 131073
    .line 131074
    return-object v0
.end method
