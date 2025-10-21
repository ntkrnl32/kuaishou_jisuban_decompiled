.class public final synthetic Lv7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lv7i/l;


# direct methods
.method public synthetic constructor <init>(Lv7i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7i/c;->b:Lv7i/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lv7i/c;->b:Lv7i/l;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lv7i/l;

    .line 16973830
    .line 16973831
    const-string v2, "5"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget-object p1, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, v0, Lv7i/l;->D:Lu7i/x;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16973853
    .line 16973854
    invoke-interface {p1, v0}, Lu7i/x;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-instance p1, Lv7i/d;

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Lv7i/d;-><init>(Lv7i/l;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    sget-object v1, Lv7i/g;->b:Lv7i/g;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    new-instance v1, Lv7i/e;

    .line 16973880
    .line 16973881
    invoke-direct {v1, v0}, Lv7i/e;-><init>(Lv7i/l;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v2, Lv7i/f;->b:Lv7i/f;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 p1, 0x1

    .line 16973894
    iget-object v0, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {p1, v0}, Lk4i/b;->E(ZLjava/util/List;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    :goto_0
    return-void
.end method
