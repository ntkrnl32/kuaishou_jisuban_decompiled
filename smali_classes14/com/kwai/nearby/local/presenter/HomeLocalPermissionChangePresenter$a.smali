.class public Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxoh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->z:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lyo8/c;->e()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_4

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Lqfb/d;->e(Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_4

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->y:Lqpc/b;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Lm59/t;->j()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_4

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973879
    .line 16973880
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v1, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973884
    .line 16973885
    const-string v2, "6"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_1
    invoke-static {p1}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {v1}, Lqfb/d;->e(Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_2

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_2
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->v:Ltsa/w0;

    .line 16973914
    .line 16973915
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    const-class v2, Ltsa/w0;

    .line 16973919
    .line 16973920
    const/4 v3, 0x1

    .line 16973921
    const-string v4, "10"

    .line 16973922
    .line 16973923
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    if-eqz v2, :cond_3

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    iget-object v1, v1, Ltsa/w0;->f:Lpek/a;

    .line 16973931
    .line 16973932
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->v:Ltsa/w0;

    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1}, Ltsa/w0;->j(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->v:Ltsa/w0;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v3}, Ltsa/w0;->i(Z)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973948
    .line 16973949
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->x:Lyo8/c;

    .line 16973950
    .line 16973951
    invoke-interface {v0}, Lyo8/c;->e()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    iput-object v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->z:Ljava/lang/String;

    .line 16973956
    .line 16973957
    return-void
.end method

.method public synthetic onError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxoh/a;->a(Lxoh/b;ILjava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter$a;->a:Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;->B:Lxoh/b;

    .line 262158
    .line 262159
    invoke-static {v0}, Lqoh/a;->m(Lxoh/b;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lxoh/a;->c(Lxoh/b;)V

    return-void
.end method
