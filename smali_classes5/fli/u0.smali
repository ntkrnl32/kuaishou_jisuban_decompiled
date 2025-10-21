.class public final synthetic Lfli/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/x0;

.field public final synthetic c:Lhzh/a;


# direct methods
.method public synthetic constructor <init>(Lfli/x0;Lhzh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/u0;->b:Lfli/x0;

    iput-object p2, p0, Lfli/u0;->c:Lhzh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lfli/u0;->b:Lfli/x0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lfli/u0;->c:Lhzh/a;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {v1}, Lhzh/a;->YR()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    const/4 v3, 0x1

    .line 16973838
    if-ne v2, v3, :cond_0

    .line 16973839
    .line 16973840
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-wide/16 v1, 0x5

    .line 16973845
    .line 16973846
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    new-instance v1, Lfli/t0;

    .line 16973859
    .line 16973860
    invoke-direct {v1, v0}, Lfli/t0;-><init>(Lfli/x0;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, v0, Lfli/x0;->u:Lfek/b;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    invoke-interface {v1}, Lhzh/a;->YR()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    const/4 v1, 0x2

    .line 16973875
    if-ne p1, v1, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    iget-object p1, v0, Lfli/x0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973892
    .line 16973893
    const v1, -0x7403b358

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lhzh/a;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973907
    .line 16973908
    invoke-interface {v1, v0, p1}, Lhzh/a;->AZ(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    :goto_0
    return-void
.end method
