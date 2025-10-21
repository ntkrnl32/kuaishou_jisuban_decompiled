.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/b;->b:Lcom/yxcorp/gifshow/profile/fragment/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->c0:I

    .line 589825
    .line 589826
    const-class v0, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "6"

    .line 589830
    .line 589831
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v0, v1, :cond_0

    .line 589838
    .line 589839
    check-cast v0, Lio/reactivex/Observable;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    const/4 v0, 0x1

    .line 589843
    const/4 v1, 0x0

    .line 589844
    const/16 v2, 0x14

    .line 589845
    .line 589846
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->b(ZZI)Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
