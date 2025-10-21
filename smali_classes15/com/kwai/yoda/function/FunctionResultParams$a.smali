.class public final Lcom/kwai/yoda/function/FunctionResultParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/FunctionResultParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 41091088
    .line 41091089
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 41091090
    .line 41091091
    .line 41091092
    iput p1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 41091093
    .line 41091094
    iput-object p2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 41091095
    .line 41091096
    iput-object p2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    .line 41091097
    .line 41091098
    return-object v0
.end method

.method public final b()Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 327702
    .line 327703
    return-object v0
.end method
