.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973832
    .line 16973833
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    if-ne p1, v2, :cond_3

    .line 16973837
    .line 16973838
    const-string p1, "14"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_0

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_0
    const-string p1, "16"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance p1, Lsvi/c4;

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973860
    .line 16973861
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/im/k;->b:Lcom/yxcorp/gifshow/share/widget/im/k;

    .line 16973862
    .line 16973863
    invoke-direct {p1, v1, v2}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->l:Lsvi/c4;

    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    iput-object v1, p1, Lrpi/b0;->h:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973877
    .line 16973878
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973881
    .line 16973882
    iput-object v1, p1, Lrpi/b0;->n:Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973883
    .line 16973884
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->l:Lsvi/c4;

    .line 16973885
    .line 16973886
    invoke-virtual {v1, p1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_5

    .line 16973892
    .line 16973893
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->H:Lqni/j0;

    .line 16973894
    .line 16973895
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973896
    .line 16973897
    const-string v4, "59"

    .line 16973898
    .line 16973899
    invoke-static {v1, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    const/4 v2, 0x0

    .line 16973907
    const/4 v4, 0x2

    .line 16973908
    invoke-static {p1, v1, v2, v4, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 16973912
    .line 16973913
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973914
    .line 16973915
    const-class v2, Lqpi/a;

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/im/d;

    .line 16973928
    .line 16973929
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/share/widget/im/d;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_3
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973941
    .line 16973942
    if-ne p1, v2, :cond_5

    .line 16973943
    .line 16973944
    const-string p1, "15"

    .line 16973945
    .line 16973946
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-eqz p1, :cond_4

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 16973954
    .line 16973955
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->i:Ljava/util/HashMap;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 16973961
    .line 16973962
    .line 16973963
    iput-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 16973964
    .line 16973965
    :cond_5
    :goto_2
    return-void
.end method
