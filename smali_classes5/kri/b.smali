.class public final Lkri/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkri/b;

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkri/b;

    invoke-direct {v0}, Lkri/b;-><init>()V

    sput-object v0, Lkri/b;->a:Lkri/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lkri/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "1"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    invoke-static {}, Lme9/h;->d()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-eqz v0, :cond_1

    .line 589859
    .line 589860
    const/4 v0, 0x1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :goto_0
    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lkri/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
