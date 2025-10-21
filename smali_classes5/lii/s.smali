.class public final Llii/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Llii/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Llii/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llii/s;->c:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llii/s;->d:Llii/p;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 16973824
    const-class v0, Llii/s;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "MarqueeItemSelectEmojiR onShow:"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Llii/s;->b:Lfek/b;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Llii/s;->c:Landroid/app/Activity;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 16973872
    .line 16973873
    const/16 v1, 0x154

    .line 16973874
    .line 16973875
    if-lt v0, v1, :cond_2

    .line 16973876
    .line 16973877
    const/4 v0, 0x5

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v0, 0x4

    .line 16973880
    :goto_0
    iget-object v1, p0, Llii/s;->d:Llii/p;

    .line 16973881
    .line 16973882
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const-class v3, Llii/p;

    .line 16973888
    .line 16973889
    const-string v4, "22"

    .line 16973890
    .line 16973891
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eq v1, v2, :cond_3

    .line 16973896
    .line 16973897
    check-cast v1, Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_3
    sget-object v1, Ls1f/s0;->a:Ljava/util/List;

    .line 16973901
    .line 16973902
    const-class v1, Ls1f/s0;

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    const-string v4, "20"

    .line 16973906
    .line 16973907
    invoke-static {v1, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    if-eq v1, v2, :cond_4

    .line 16973912
    .line 16973913
    check-cast v1, Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/detail/util/h;->b:Lcom/yxcorp/gifshow/detail/util/h;

    .line 16973917
    .line 16973918
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    new-instance v2, Lcom/yxcorp/gifshow/detail/util/f;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/util/f;-><init>(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    :goto_1
    sget-object v0, Llii/q;->b:Llii/q;

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    const-string v0, "loadRecentEmojisWithDefa\u2026      }\n        }\n      }"

    .line 16973944
    .line 16973945
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_2
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    new-instance v1, Llii/s$a;

    .line 16973955
    .line 16973956
    iget-object v2, p0, Llii/s;->d:Llii/p;

    .line 16973957
    .line 16973958
    invoke-direct {v1, v2, p1}, Llii/s$a;-><init>(Llii/p;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v2, Llii/s$b;

    .line 16973962
    .line 16973963
    invoke-direct {v2, p1}, Llii/s$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    iput-object p1, p0, Llii/s;->b:Lfek/b;

    .line 16973971
    .line 16973972
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Llii/s;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, "MarqueeItemSelectEmojiR onDismiss: "

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p0, Llii/s;->b:Lfek/b;

    .line 34209838
    .line 34209839
    if-eqz p1, :cond_1

    .line 34209840
    .line 34209841
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_1
    const/4 p1, 0x4

    .line 34209845
    if-eq p2, p1, :cond_3

    .line 34209846
    .line 34209847
    iget-object p1, p0, Llii/s;->d:Llii/p;

    .line 34209848
    .line 34209849
    iget-object p1, p1, Llii/p;->v:Lalb/r;

    .line 34209850
    .line 34209851
    if-nez p1, :cond_2

    .line 34209852
    .line 34209853
    const-string p1, "marqueeListener"

    .line 34209854
    .line 34209855
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    const/4 p1, 0x0

    .line 34209859
    :cond_2
    invoke-interface {p1}, Lalb/r;->c()V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_3
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
