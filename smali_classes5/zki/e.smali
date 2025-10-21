.class public final synthetic Lzki/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzki/i;


# direct methods
.method public synthetic constructor <init>(Lzki/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzki/e;->b:Lzki/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lzki/e;->b:Lzki/i;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973832
    .line 16973833
    const/4 v1, -0x8

    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    const-string v3, "NewsSlidePlay"

    .line 16973836
    .line 16973837
    invoke-static {v3, v1, v2, p1}, Llsh/b0;->d(Ljava/lang/String;IILjava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class p1, Lzki/i;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "newsSlideNotify"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    sget-object v1, Lzki/g;->b:Lzki/g;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973868
    .line 16973869
    const-class v2, Lp6f/a0;

    .line 16973870
    .line 16973871
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    sget-object v2, Lzki/f;->b:Lzki/f;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {p1, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v1, Lzki/c;

    .line 16973888
    .line 16973889
    invoke-direct {v1, v0}, Lzki/c;-><init>(Lzki/i;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Lzki/d;

    .line 16973893
    .line 16973894
    invoke-direct {v2, v0}, Lzki/d;-><init>(Lzki/i;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    iput-object p1, v0, Lzki/i;->b:Lfek/b;

    .line 16973902
    .line 16973903
    :goto_0
    return-void
.end method
