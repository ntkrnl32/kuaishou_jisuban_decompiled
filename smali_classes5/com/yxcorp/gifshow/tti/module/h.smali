.class public final synthetic Lcom/yxcorp/gifshow/tti/module/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/h;->b:Lcom/yxcorp/gifshow/tti/module/h;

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
    sget v0, Lcom/yxcorp/gifshow/tti/module/RefreshLiveAuthStatus;->b:I

    .line 589825
    .line 589826
    const v0, 0x4a533fa

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    check-cast v0, Lrli/a;

    .line 589834
    .line 589835
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589836
    .line 589837
    invoke-interface {v0, v1}, Lrli/a;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    new-instance v1, Lp3k/e;

    .line 589842
    .line 589843
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/i;

    .line 589851
    .line 589852
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/i;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
