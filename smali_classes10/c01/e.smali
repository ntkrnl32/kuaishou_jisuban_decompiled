.class public final Lc01/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc01/b;

.field public final synthetic c:Lc01/f;


# direct methods
.method public constructor <init>(Lc01/b;Lc01/f;)V
    .locals 0

    iput-object p1, p0, Lc01/e;->b:Lc01/b;

    iput-object p2, p0, Lc01/e;->c:Lc01/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lc01/e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    if-eqz p1, :cond_6

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lc01/e;->b:Lc01/b;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lc01/e;->c:Lc01/f;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v2, v4

    .line 16973857
    :goto_0
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_6

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-nez v2, :cond_6

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    instance-of v2, v2, Landroid/app/Activity;

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_6

    .line 16973894
    .line 16973895
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const v5, -0x43c1f672

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    check-cast v5, Lhzh/p;

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    const-string v7, "null cannot be cast to non-null type android.app.Activity"

    .line 16973914
    .line 16973915
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    check-cast v6, Landroid/app/Activity;

    .line 16973919
    .line 16973920
    new-instance v7, Lc01/c;

    .line 16973921
    .line 16973922
    invoke-direct {v7, v0, v2}, Lc01/c;-><init>(Lc01/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-interface {v5, v6, p1, v7}, Lhzh/p;->J40(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhzh/p$a;)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973930
    .line 16973931
    if-eqz p1, :cond_3

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973941
    .line 16973942
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973943
    .line 16973944
    check-cast v0, Landroid/view/View;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973950
    .line 16973951
    :cond_3
    if-nez v4, :cond_4

    .line 16973952
    .line 16973953
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    const/4 v0, 0x0

    .line 16973960
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973961
    .line 16973962
    const-string v3, "NegativeFeedback"

    .line 16973963
    .line 16973964
    const-string v4, "ElementView onBindData() -- contentView = null"

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_4
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973970
    .line 16973971
    check-cast p1, Lizh/b;

    .line 16973972
    .line 16973973
    new-instance v0, Lc01/d;

    .line 16973974
    .line 16973975
    invoke-direct {v0, p1}, Lc01/d;-><init>(Lizh/b;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    const-class p1, Lc01/f;

    .line 16973982
    .line 16973983
    const-string v2, "5"

    .line 16973984
    .line 16973985
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result p1

    .line 16973989
    if-eqz p1, :cond_5

    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_5
    const-string p1, "observer"

    .line 16973993
    .line 16973994
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object p1, v1, Lc01/f;->h:Lfkb/b;

    .line 16973998
    .line 16973999
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    invoke-virtual {p1, v1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_6
    :goto_1
    return-void
.end method
