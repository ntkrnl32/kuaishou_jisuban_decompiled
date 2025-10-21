.class public final Llai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llai/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llai/a;

    invoke-direct {v0}, Llai/a;-><init>()V

    sput-object v0, Llai/a;->a:Llai/a;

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
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Llai/a;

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
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    const/4 v1, 0x0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    iget v0, v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mOptimizeType:I

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v0, 0x0

    .line 589855
    :goto_0
    const/4 v2, 0x1

    .line 589856
    if-eq v0, v2, :cond_2

    .line 589857
    .line 589858
    const/4 v3, 0x5

    .line 589859
    if-ne v0, v3, :cond_3

    .line 589860
    .line 589861
    :cond_2
    const/4 v1, 0x1

    .line 589862
    :cond_3
    return v1
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Llai/a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    invoke-interface {v0}, Lxnb/d;->t()Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->getExpGroup()I

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method
