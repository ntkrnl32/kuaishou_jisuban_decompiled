.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

.field public final synthetic c:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;->c:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s;->c:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const v2, -0x42827452

    .line 589832
    .line 589833
    .line 589834
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v2

    .line 589838
    check-cast v2, Lfzh/c;

    .line 589839
    .line 589840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->u:Lcom/kwai/framework/model/user/User;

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
    move-result-wide v3

    .line 589854
    new-instance v0, Li8i/t0;

    .line 589855
    .line 589856
    invoke-direct {v0, v1}, Li8i/t0;-><init>(Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V

    .line 589857
    .line 589858
    .line 589859
    const/4 v1, 0x1

    .line 589860
    invoke-interface {v2, v3, v4, v1, v0}, Lfzh/c;->CG0(JILqfk/l;)V

    .line 589861
    .line 589862
    .line 589863
    const/4 v0, 0x0

    .line 589864
    return-object v0
.end method
