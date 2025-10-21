.class public final synthetic Lo6i/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/z1;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 589824
    iget-object v0, p0, Lo6i/z1;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const v1, -0x42827452

    .line 589832
    .line 589833
    .line 589834
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v1

    .line 589838
    check-cast v1, Lfzh/c;

    .line 589839
    .line 589840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->n:Lcom/kwai/framework/model/user/User;

    .line 589841
    .line 589842
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 589851
    .line 589852
    .line 589853
    move-result-wide v2

    .line 589854
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/y;->b:Lcom/yxcorp/gifshow/profile/fragment/y;

    .line 589855
    .line 589856
    const/4 v4, 0x1

    .line 589857
    invoke-interface {v1, v2, v3, v4, v0}, Lfzh/c;->CG0(JILqfk/l;)V

    .line 589858
    .line 589859
    .line 589860
    const/4 v0, 0x0

    .line 589861
    return-object v0
.end method
