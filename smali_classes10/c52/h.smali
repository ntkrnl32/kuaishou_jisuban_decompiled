.class public final Lc52/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc52/h$a;
    }
.end annotation


# static fields
.field public static final a:Lc52/h;

.field public static final b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

.field public static final c:Lc52/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc52/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc52/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc52/h;->a:Lc52/h;

    .line 262150
    .line 262151
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 262152
    .line 262153
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lc52/h;->b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 262157
    .line 262158
    sget-object v0, Lc52/h$b;->a:Lc52/h$b;

    .line 262159
    .line 262160
    sput-object v0, Lc52/h;->c:Lc52/g$a;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroidx/fragment/app/Fragment;)Lc52/g;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lc52/h$a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lc52/h;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Lc52/g;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    const-string v2, "fragment"

    .line 16973843
    .line 16973844
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    const-string v5, "fragment.requireActivity()"

    .line 16973852
    .line 16973853
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    const/4 v3, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v3, 0x0

    .line 16973865
    :goto_0
    if-eqz v3, :cond_4

    .line 16973866
    .line 16973867
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    .line 16973868
    .line 16973869
    sget-object v5, Lc52/h;->b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 16973870
    .line 16973871
    invoke-direct {v3, p0, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lc52/h$a;

    .line 16973879
    .line 16973880
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    if-eq v0, v1, :cond_2

    .line 16973888
    .line 16973889
    check-cast v0, Lc52/g;

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, v3, Lc52/h$a;->a:Lc52/g;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_3

    .line 16973898
    .line 16973899
    new-instance v0, Lc52/g;

    .line 16973900
    .line 16973901
    sget-object v1, Lc52/h;->c:Lc52/g$a;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p0, v1}, Lc52/g;-><init>(Landroidx/fragment/app/Fragment;Lc52/g$a;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-object v0, v3, Lc52/h$a;->a:Lc52/g;

    .line 16973907
    .line 16973908
    :cond_3
    :goto_1
    return-object v0

    .line 16973909
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "Cannot access FragmentScope with detached fragment "

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973927
    .line 16973928
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p0

    .line 16973932
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    throw v0
.end method
