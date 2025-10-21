.class public final synthetic Lcom/yxcorp/login/util/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/z;

    invoke-direct {v0}, Lcom/yxcorp/login/util/z;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/z;->b:Lcom/yxcorp/login/util/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17825792
    check-cast p1, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/login/util/a0;

    .line 17825795
    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    const-string v2, "2"

    .line 17825798
    .line 17825799
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v0

    .line 17825803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825804
    .line 17825805
    if-eq v0, v1, :cond_0

    .line 17825806
    .line 17825807
    check-cast v0, Lio/reactivex/Observable;

    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_0
    sget-object v0, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 17825811
    .line 17825812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825813
    .line 17825814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825815
    .line 17825816
    .line 17825817
    const-string v2, "user"

    .line 17825818
    .line 17825819
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v3

    .line 17825823
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825824
    .line 17825825
    .line 17825826
    const-string v3, "has_compat_share_back_follow"

    .line 17825827
    .line 17825828
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    const/4 v4, 0x0

    .line 17825836
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    if-nez v1, :cond_1

    .line 17825841
    .line 17825842
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v0

    .line 17825846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v2

    .line 17825855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v1

    .line 17825865
    const/4 v2, 0x1

    .line 17825866
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825870
    .line 17825871
    .line 17825872
    iget v0, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisableShareLinkFindMe:I

    .line 17825873
    .line 17825874
    if-nez v0, :cond_1

    .line 17825875
    .line 17825876
    iget v0, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsDisableShareBackFollow:I

    .line 17825877
    .line 17825878
    if-ne v0, v2, :cond_1

    .line 17825879
    .line 17825880
    const v0, -0x46d7e232

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    check-cast v0, Lkp8/f;

    .line 17825888
    .line 17825889
    const-string v1, "disable_share_link_find_me"

    .line 17825890
    .line 17825891
    invoke-interface {v0, v1, v2}, Lkp8/f;->Ub0(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v1

    .line 17825899
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17825900
    .line 17825901
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825902
    .line 17825903
    .line 17825904
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v0

    .line 17825908
    :goto_0
    return-object v0
.end method
