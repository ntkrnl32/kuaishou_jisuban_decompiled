.class public Ld5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxk8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Ld5g/a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->g()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
