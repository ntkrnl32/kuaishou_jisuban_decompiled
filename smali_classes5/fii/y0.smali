.class public final Lfii/y0;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfii/y0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lfii/y0;->f:Lfek/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/y0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/y0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 5

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/y0;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "tab"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    xor-int/lit8 v0, v0, 0x1

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 16973851
    .line 16973852
    sget-object v2, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16973853
    .line 16973854
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16973855
    .line 16973856
    const-string v4, "logout"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-interface {p1, v0, v1}, Lqq9/e;->W0(ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973870
    .line 16973871
    const-class v0, Lp6f/a0;

    .line 16973872
    .line 16973873
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    new-instance v2, Lfii/w0;

    .line 16973880
    .line 16973881
    invoke-direct {v2, p0}, Lfii/w0;-><init>(Lfii/y0;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iget-object v2, p0, Lfii/y0;->f:Lfek/a;

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    const-class v0, Lp6f/x;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    new-instance v0, Lfii/x0;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p0}, Lfii/x0;-><init>(Lfii/y0;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    iget-object v0, p0, Lfii/y0;->f:Lfek/a;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16908288
    check-cast p1, Lqq9/e;

    .line 16908289
    .line 16908290
    const-class v0, Lfii/y0;

    .line 16908291
    .line 16908292
    const-string v1, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "tab"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lfii/y0;->f:Lfek/a;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
