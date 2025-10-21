.class public final Lc8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/a;


# instance fields
.field public final synthetic a:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc8i/r;->a:Lc8i/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lc8i/r;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lc8i/r;->a:Lc8i/o;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "clickCloseResult: "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_4

    .line 16973858
    .line 16973859
    sget-object p1, Lb8i/a;->a:Lb8i/a;

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lc8i/r;->a:Lc8i/o;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lc8i/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    const-string v0, "mFragment"

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    :cond_1
    const-string v1, "YES"

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v2, Lb8i/a;

    .line 16973879
    .line 16973880
    const-string v3, "3"

    .line 16973881
    .line 16973882
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    const/4 v2, 0x1

    .line 16973887
    if-eqz p1, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const-string p1, "logPage"

    .line 16973891
    .line 16973892
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string p1, "clickArea"

    .line 16973896
    .line 16973897
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973901
    .line 16973902
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, "YD2025_POPUP"

    .line 16973906
    .line 16973907
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v3, "newInstance()"

    .line 16973914
    .line 16973915
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v3, "click_area"

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973928
    .line 16973929
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973930
    .line 16973931
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_0
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973944
    .line 16973945
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v1, "user"

    .line 16973955
    .line 16973956
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v1, "profile_new_year_has_closed"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object p1, p0, Lc8i/r;->a:Lc8i/o;

    .line 16973979
    .line 16973980
    iget-object p1, p1, Lc8i/o;->z:Landroid/view/View;

    .line 16973981
    .line 16973982
    if-nez p1, :cond_3

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_3
    const/16 v0, 0x8

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_4
    :goto_1
    return-void
.end method
