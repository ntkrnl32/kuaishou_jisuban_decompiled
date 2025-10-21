.class public final Lksi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksi/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic b:Lksi/h;


# direct methods
.method public constructor <init>(Lksi/h;)V
    .locals 0

    iput-object p1, p0, Lksi/h$b;->b:Lksi/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lfq8/d;

    .line 16973825
    .line 16973826
    const-class v0, Lksi/h$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lksi/h$b;->b:Lksi/h;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lksi/h;->u:Landroidx/fragment/app/Fragment;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "mFragment"

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object p1, v0

    .line 16973850
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_5

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lksi/h$b;->b:Lksi/h;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lksi/h;->v:Lyo8/c;

    .line 16973873
    .line 16973874
    if-nez p1, :cond_2

    .line 16973875
    .line 16973876
    const-string p1, "mLocalCurrentCity"

    .line 16973877
    .line 16973878
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object p1, v0

    .line 16973882
    :cond_2
    iget-object v1, p0, Lksi/h$b;->b:Lksi/h;

    .line 16973883
    .line 16973884
    iget-object v1, v1, Lksi/h;->x:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973885
    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    new-instance v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973889
    .line 16973890
    const-string v2, ""

    .line 16973891
    .line 16973892
    invoke-direct {v1, v2}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    invoke-interface {p1, v1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lksi/h$b;->b:Lksi/h;

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lksi/h;->t:Lpek/a;

    .line 16973901
    .line 16973902
    if-nez p1, :cond_4

    .line 16973903
    .line 16973904
    const-string p1, "mPanelActionSubject"

    .line 16973905
    .line 16973906
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_4
    move-object v0, p1

    .line 16973911
    :goto_0
    sget-object p1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_EXPAND:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    :goto_1
    return-void
.end method
