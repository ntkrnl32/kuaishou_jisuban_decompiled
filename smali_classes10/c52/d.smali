.class public final Lc52/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc52/d$a;
    }
.end annotation


# static fields
.field public static final a:Lc52/d;

.field public static final b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc52/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc52/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc52/d;->a:Lc52/d;

    .line 262150
    .line 262151
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 262152
    .line 262153
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lc52/d;->b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 262157
    .line 262158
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

.method public static final a(Landroidx/fragment/app/Fragment;)Lc52/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lc52/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lc52/c;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "fragment"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const-string v0, "fragment.requireActivity()"

    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p0}, Lc52/d;->b(Landroidx/fragment/app/FragmentActivity;)Lc52/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;)Lc52/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lc52/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lc52/c;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "activity"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 16973850
    .line 16973851
    and-int/lit8 v0, v0, 0x2

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    xor-int/lit8 v0, v0, 0x1

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "Cannot access ActivityScope with destroyed activity "

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw v0

    .line 16973891
    :cond_2
    :goto_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 16973892
    .line 16973893
    sget-object v1, Lc52/d;->b:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 16973894
    .line 16973895
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-class p0, Lc52/d$a;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    check-cast p0, Lc52/d$a;

    .line 16973905
    .line 16973906
    iget-object p0, p0, Lc52/d$a;->a:Lc52/c;

    .line 16973907
    .line 16973908
    return-object p0
.end method
