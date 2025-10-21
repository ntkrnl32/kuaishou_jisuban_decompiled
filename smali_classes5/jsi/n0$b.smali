.class public final Ljsi/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/n0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/n0$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljsi/n0;


# direct methods
.method public constructor <init>(Ljsi/n0;)V
    .locals 0

    iput-object p1, p0, Ljsi/n0$b;->b:Ljsi/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lyri/b;

    .line 16973825
    .line 16973826
    const-class v0, Ljsi/n0$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Ljsi/n0$b;->b:Ljsi/n0;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Ljsi/n0;->y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_1
    iget-object v0, p0, Ljsi/n0$b;->b:Ljsi/n0;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Ljsi/n0;->x:Leqc/f;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v0, "mCurrentPlayHotTrendingInfoReference"

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v1

    .line 16973865
    :cond_2
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Ljsi/n0$b;->b:Ljsi/n0;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    iput-object v2, v0, Ljsi/n0;->y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973879
    .line 16973880
    iget-object v0, p1, Lyri/b;->b:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973881
    .line 16973882
    sget-object v2, Ljsi/n0$b$a;->a:[I

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    aget v0, v2, v0

    .line 16973889
    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    if-eq v0, v2, :cond_5

    .line 16973892
    .line 16973893
    const/4 v2, 0x2

    .line 16973894
    if-eq v0, v2, :cond_4

    .line 16973895
    .line 16973896
    const/4 v2, 0x3

    .line 16973897
    if-eq v0, v2, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_DOWN:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->SLIDE_UP:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;->JUMP_TO_NEXT:Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;

    .line 16973907
    .line 16973908
    :goto_0
    iget-object v2, p0, Ljsi/n0$b;->b:Ljsi/n0;

    .line 16973909
    .line 16973910
    iget-object v2, v2, Ljsi/n0;->w:Leek/x;

    .line 16973911
    .line 16973912
    if-nez v2, :cond_6

    .line 16973913
    .line 16973914
    const-string v2, "mOnPlayHotTrendingInfoChangeObserver"

    .line 16973915
    .line 16973916
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_6
    move-object v1, v2

    .line 16973921
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-direct {v2, p1, v0}, Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent$TrendingInfoChangeAction;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_2
    return-void
.end method
