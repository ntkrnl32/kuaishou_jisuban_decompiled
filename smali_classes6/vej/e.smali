.class public Lvej/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvej/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/debuglogin/DebugAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lvej/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lvej/e;->b:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/login/debuglogin/DebugLoginHelper$1;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lvej/e;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static c()Lvej/e;
    .locals 1

    .line 65536
    sget-object v0, Lvej/e$a;->a:Lvej/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lvej/e;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lme9/k;->r0()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, "Staging"

    .line 327702
    .line 327703
    return-object v0

    .line 327704
    :cond_1
    invoke-static {}, Lme9/k;->s0()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_2

    .line 327709
    .line 327710
    const-string v0, "Test"

    .line 327711
    .line 327712
    return-object v0

    .line 327713
    :cond_2
    const-string v0, "\u6b63\u5f0f"

    .line 327714
    .line 327715
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/debuglogin/DebugAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lvej/e;

    .line 1114115
    .line 1114116
    const-string v2, "4"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v2

    .line 1114127
    :cond_0
    iget-object v2, p0, Lvej/e;->a:Ljava/util/List;

    .line 1114128
    .line 1114129
    if-nez v2, :cond_4

    .line 1114130
    .line 1114131
    new-instance v2, Ljava/util/ArrayList;

    .line 1114132
    .line 1114133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114134
    .line 1114135
    .line 1114136
    iput-object v2, p0, Lvej/e;->a:Ljava/util/List;

    .line 1114137
    .line 1114138
    const-string v3, "7"

    .line 1114139
    .line 1114140
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    if-eq v1, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v1, Ljava/util/List;

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    const-string v1, ""

    .line 1114154
    .line 1114155
    const-string v3, "debug_account_login_info"

    .line 1114156
    .line 1114157
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    if-eqz v0, :cond_3

    .line 1114162
    .line 1114163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v1

    .line 1114167
    if-eqz v1, :cond_2

    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_2
    new-instance v1, Lcom/yxcorp/login/debuglogin/DebugLoginHelper$1;

    .line 1114171
    .line 1114172
    invoke-direct {v1, p0}, Lcom/yxcorp/login/debuglogin/DebugLoginHelper$1;-><init>(Lvej/e;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v0

    .line 1114183
    move-object v1, v0

    .line 1114184
    check-cast v1, Ljava/util/List;

    .line 1114185
    .line 1114186
    goto :goto_1

    .line 1114187
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1114188
    .line 1114189
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114190
    .line 1114191
    .line 1114192
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1114193
    .line 1114194
    .line 1114195
    :cond_4
    iget-object v0, p0, Lvej/e;->a:Ljava/util/List;

    .line 1114196
    .line 1114197
    return-object v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 5

    .line 17825792
    const-class v0, Lvej/e;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lmcg/a;->c()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    invoke-static {}, Ltfj/h0;->Re()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v1

    .line 17825811
    const/4 v2, 0x0

    .line 17825812
    const/4 v3, 0x1

    .line 17825813
    if-eqz v1, :cond_2

    .line 17825814
    .line 17825815
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825816
    .line 17825817
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17825818
    .line 17825819
    .line 17825820
    const/16 v4, 0xb

    .line 17825821
    .line 17825822
    if-ne v0, v4, :cond_1

    .line 17825823
    .line 17825824
    const/4 v2, 0x1

    .line 17825825
    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->f(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_2
    invoke-static {}, Lgc9/d;->n()Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    if-eqz v0, :cond_3

    .line 17825838
    .line 17825839
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825840
    .line 17825841
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->f(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v0

    .line 17825851
    goto :goto_0

    .line 17825852
    :cond_3
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825853
    .line 17825854
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-static {}, Lgc9/b;->C()I

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v1

    .line 17825861
    const/4 v4, 0x2

    .line 17825862
    if-ne v1, v4, :cond_4

    .line 17825863
    .line 17825864
    const/4 v2, 0x1

    .line 17825865
    :cond_4
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->f(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    :goto_0
    iput-boolean v3, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 17825873
    .line 17825874
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825875
    .line 17825876
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825877
    .line 17825878
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v1

    .line 17825882
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825889
    .line 17825890
    .line 17825891
    const p1, 0x7f120624

    .line 17825892
    .line 17825893
    .line 17825894
    const v0, 0x7f11292a

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825898
    .line 17825899
    .line 17825900
    return-void
.end method
