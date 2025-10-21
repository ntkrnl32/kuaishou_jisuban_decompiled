.class public Lvn8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/imsdk/UserStatus;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/UserStatus;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvn8/m;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lvn8/m;->a:Lcom/kwai/imsdk/UserStatus;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lvn8/m;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvn8/m;->a:Lcom/kwai/imsdk/UserStatus;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-ne v0, v1, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v1, 0x0

    .line 131104
    :goto_0
    return v1
.end method
