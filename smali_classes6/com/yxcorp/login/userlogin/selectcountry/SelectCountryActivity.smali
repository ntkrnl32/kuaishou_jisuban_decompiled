.class public Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic k:I


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ListView;

.field public g:Lmgj/f;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/userlogin/selectcountry/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/userlogin/selectcountry/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://selectcountry"

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    const v0, 0x7f0905fe

    .line 17235984
    .line 17235985
    .line 17235986
    if-ne p1, v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->c:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const-string v0, ""

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 19660800
    const-class v0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 19660801
    .line 19660802
    const-string v1, "1"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19660812
    .line 19660813
    .line 19660814
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 19660815
    .line 19660816
    .line 19660817
    const p1, 0x7f0c0a4f

    .line 19660818
    .line 19660819
    .line 19660820
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 19660821
    .line 19660822
    .line 19660823
    const-class p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 19660824
    .line 19660825
    const-string v0, "2"

    .line 19660826
    .line 19660827
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660828
    .line 19660829
    .line 19660830
    move-result p1

    .line 19660831
    if-eqz p1, :cond_1

    .line 19660832
    .line 19660833
    goto :goto_0

    .line 19660834
    :cond_1
    const p1, 0x7f091e93

    .line 19660835
    .line 19660836
    .line 19660837
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19660838
    .line 19660839
    .line 19660840
    move-result-object p1

    .line 19660841
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 19660842
    .line 19660843
    const v0, 0x7f0712a0

    .line 19660844
    .line 19660845
    .line 19660846
    const/4 v1, -0x1

    .line 19660847
    const v2, 0x7f112fd1

    .line 19660848
    .line 19660849
    .line 19660850
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 19660851
    .line 19660852
    .line 19660853
    const p1, 0x7f0905fe

    .line 19660854
    .line 19660855
    .line 19660856
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19660857
    .line 19660858
    .line 19660859
    move-result-object p1

    .line 19660860
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->e:Landroid/view/View;

    .line 19660861
    .line 19660862
    const p1, 0x7f0908bc

    .line 19660863
    .line 19660864
    .line 19660865
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19660866
    .line 19660867
    .line 19660868
    move-result-object p1

    .line 19660869
    check-cast p1, Landroid/widget/EditText;

    .line 19660870
    .line 19660871
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->c:Landroid/widget/EditText;

    .line 19660872
    .line 19660873
    new-instance v0, Lmgj/d;

    .line 19660874
    .line 19660875
    invoke-direct {v0, p0}, Lmgj/d;-><init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V

    .line 19660876
    .line 19660877
    .line 19660878
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19660879
    .line 19660880
    .line 19660881
    :goto_0
    const-class p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 19660882
    .line 19660883
    const-string v0, "3"

    .line 19660884
    .line 19660885
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660886
    .line 19660887
    .line 19660888
    move-result p1

    .line 19660889
    const/4 v0, 0x0

    .line 19660890
    const/4 v1, 0x1

    .line 19660891
    if-eqz p1, :cond_2

    .line 19660892
    .line 19660893
    goto/16 :goto_5

    .line 19660894
    .line 19660895
    :cond_2
    const/4 p1, 0x0

    .line 19660896
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->j:Ljava/lang/String;

    .line 19660897
    .line 19660898
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->i:Ljava/util/List;

    .line 19660899
    .line 19660900
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19660901
    .line 19660902
    .line 19660903
    move-result-object p1

    .line 19660904
    const v2, 0x7f080001

    .line 19660905
    .line 19660906
    .line 19660907
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19660908
    .line 19660909
    .line 19660910
    move-result-object p1

    .line 19660911
    const-class v2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 19660912
    .line 19660913
    const-string v3, "5"

    .line 19660914
    .line 19660915
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660916
    .line 19660917
    .line 19660918
    move-result-object v2

    .line 19660919
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19660920
    .line 19660921
    if-eq v2, v3, :cond_3

    .line 19660922
    .line 19660923
    check-cast v2, Ljava/util/List;

    .line 19660924
    .line 19660925
    goto/16 :goto_4

    .line 19660926
    .line 19660927
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 19660928
    .line 19660929
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19660930
    .line 19660931
    .line 19660932
    if-nez p1, :cond_4

    .line 19660933
    .line 19660934
    goto/16 :goto_4

    .line 19660935
    .line 19660936
    :cond_4
    const/4 v3, 0x0

    .line 19660937
    :goto_1
    array-length v4, p1

    .line 19660938
    if-ge v3, v4, :cond_8

    .line 19660939
    .line 19660940
    new-instance v4, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 19660941
    .line 19660942
    invoke-direct {v4}, Lcom/yxcorp/login/userlogin/selectcountry/a;-><init>()V

    .line 19660943
    .line 19660944
    .line 19660945
    aget-object v5, p1, v3

    .line 19660946
    .line 19660947
    const-string v6, "#"

    .line 19660948
    .line 19660949
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660950
    .line 19660951
    .line 19660952
    move-result v5

    .line 19660953
    if-eqz v5, :cond_5

    .line 19660954
    .line 19660955
    aget-object v5, p1, v3

    .line 19660956
    .line 19660957
    const-string v7, " "

    .line 19660958
    .line 19660959
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19660960
    .line 19660961
    .line 19660962
    move-result v5

    .line 19660963
    aget-object v7, p1, v3

    .line 19660964
    .line 19660965
    add-int/lit8 v8, v5, 0x1

    .line 19660966
    .line 19660967
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19660968
    .line 19660969
    .line 19660970
    move-result-object v7

    .line 19660971
    iput-object v7, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->c:Ljava/lang/String;

    .line 19660972
    .line 19660973
    aget-object v7, p1, v3

    .line 19660974
    .line 19660975
    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19660976
    .line 19660977
    .line 19660978
    move-result-object v5

    .line 19660979
    iput-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->b:Ljava/lang/String;

    .line 19660980
    .line 19660981
    goto :goto_2

    .line 19660982
    :cond_5
    aget-object v5, p1, v3

    .line 19660983
    .line 19660984
    iput-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->c:Ljava/lang/String;

    .line 19660985
    .line 19660986
    :goto_2
    iget-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->c:Ljava/lang/String;

    .line 19660987
    .line 19660988
    invoke-static {v5}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19660989
    .line 19660990
    .line 19660991
    move-result-object v5

    .line 19660992
    iput-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->e:Ljava/lang/String;

    .line 19660993
    .line 19660994
    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v5

    .line 19660998
    invoke-static {v5}, Lmgj/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19660999
    .line 19661000
    .line 19661001
    move-result-object v5

    .line 19661002
    const-string v7, "[A-Z]"

    .line 19661003
    .line 19661004
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19661005
    .line 19661006
    .line 19661007
    move-result v7

    .line 19661008
    if-eqz v7, :cond_6

    .line 19661009
    .line 19661010
    invoke-static {v5}, Lmgj/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19661011
    .line 19661012
    .line 19661013
    move-result-object v5

    .line 19661014
    iput-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 19661015
    .line 19661016
    goto :goto_3

    .line 19661017
    :cond_6
    aget-object v5, p1, v3

    .line 19661018
    .line 19661019
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19661020
    .line 19661021
    .line 19661022
    move-result v5

    .line 19661023
    if-lez v5, :cond_7

    .line 19661024
    .line 19661025
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19661026
    .line 19661027
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661028
    .line 19661029
    .line 19661030
    aget-object v7, p1, v3

    .line 19661031
    .line 19661032
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 19661033
    .line 19661034
    .line 19661035
    move-result v7

    .line 19661036
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19661037
    .line 19661038
    .line 19661039
    const-string v7, ""

    .line 19661040
    .line 19661041
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661042
    .line 19661043
    .line 19661044
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v5

    .line 19661048
    const-string v8, "[a-z]"

    .line 19661049
    .line 19661050
    invoke-virtual {v5, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19661051
    .line 19661052
    .line 19661053
    move-result v5

    .line 19661054
    if-eqz v5, :cond_7

    .line 19661055
    .line 19661056
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19661057
    .line 19661058
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661059
    .line 19661060
    .line 19661061
    aget-object v6, p1, v3

    .line 19661062
    .line 19661063
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 19661064
    .line 19661065
    .line 19661066
    move-result v6

    .line 19661067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19661068
    .line 19661069
    .line 19661070
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661071
    .line 19661072
    .line 19661073
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661074
    .line 19661075
    .line 19661076
    move-result-object v5

    .line 19661077
    iput-object v5, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 19661078
    .line 19661079
    goto :goto_3

    .line 19661080
    :cond_7
    iput-object v6, v4, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 19661081
    .line 19661082
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19661083
    .line 19661084
    .line 19661085
    add-int/lit8 v3, v3, 0x1

    .line 19661086
    .line 19661087
    goto/16 :goto_1

    .line 19661088
    .line 19661089
    :cond_8
    :goto_4
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->h:Ljava/util/List;

    .line 19661090
    .line 19661091
    new-instance p1, Lcom/yxcorp/login/userlogin/selectcountry/a$a;

    .line 19661092
    .line 19661093
    invoke-direct {p1}, Lcom/yxcorp/login/userlogin/selectcountry/a$a;-><init>()V

    .line 19661094
    .line 19661095
    .line 19661096
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19661097
    .line 19661098
    .line 19661099
    new-instance p1, Lmgj/f;

    .line 19661100
    .line 19661101
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->h:Ljava/util/List;

    .line 19661102
    .line 19661103
    invoke-direct {p1, p0, v2}, Lmgj/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 19661104
    .line 19661105
    .line 19661106
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 19661107
    .line 19661108
    const p1, 0x7f0911c5

    .line 19661109
    .line 19661110
    .line 19661111
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19661112
    .line 19661113
    .line 19661114
    move-result-object p1

    .line 19661115
    check-cast p1, Landroid/widget/ListView;

    .line 19661116
    .line 19661117
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->f:Landroid/widget/ListView;

    .line 19661118
    .line 19661119
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 19661120
    .line 19661121
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19661122
    .line 19661123
    .line 19661124
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->f:Landroid/widget/ListView;

    .line 19661125
    .line 19661126
    new-instance v2, Lmgj/b;

    .line 19661127
    .line 19661128
    invoke-direct {v2, p0}, Lmgj/b;-><init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V

    .line 19661129
    .line 19661130
    .line 19661131
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19661132
    .line 19661133
    .line 19661134
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->f:Landroid/widget/ListView;

    .line 19661135
    .line 19661136
    new-instance v2, Lmgj/e;

    .line 19661137
    .line 19661138
    invoke-direct {v2, p0}, Lmgj/e;-><init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V

    .line 19661139
    .line 19661140
    .line 19661141
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 19661142
    .line 19661143
    .line 19661144
    :goto_5
    const-class p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 19661145
    .line 19661146
    const-string v2, "4"

    .line 19661147
    .line 19661148
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661149
    .line 19661150
    .line 19661151
    move-result p1

    .line 19661152
    if-eqz p1, :cond_9

    .line 19661153
    .line 19661154
    goto :goto_7

    .line 19661155
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 19661156
    .line 19661157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19661158
    .line 19661159
    .line 19661160
    const/16 v2, 0x41

    .line 19661161
    .line 19661162
    const/4 v3, 0x0

    .line 19661163
    :goto_6
    const/16 v4, 0x1a

    .line 19661164
    .line 19661165
    if-ge v3, v4, :cond_a

    .line 19661166
    .line 19661167
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object v4

    .line 19661171
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19661172
    .line 19661173
    .line 19661174
    add-int/2addr v2, v1

    .line 19661175
    int-to-char v2, v2

    .line 19661176
    add-int/lit8 v3, v3, 0x1

    .line 19661177
    .line 19661178
    goto :goto_6

    .line 19661179
    :cond_a
    const v1, 0x7f091b2a

    .line 19661180
    .line 19661181
    .line 19661182
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19661183
    .line 19661184
    .line 19661185
    move-result-object v1

    .line 19661186
    check-cast v1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 19661187
    .line 19661188
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 19661189
    .line 19661190
    new-instance v2, Ljava/util/HashMap;

    .line 19661191
    .line 19661192
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19661193
    .line 19661194
    .line 19661195
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->b(Ljava/util/List;Ljava/util/Map;)V

    .line 19661196
    .line 19661197
    .line 19661198
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 19661199
    .line 19661200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661201
    .line 19661202
    .line 19661203
    move-result-object p1

    .line 19661204
    check-cast p1, Ljava/lang/String;

    .line 19661205
    .line 19661206
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->setCurrentLetter(Ljava/lang/String;)V

    .line 19661207
    .line 19661208
    .line 19661209
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 19661210
    .line 19661211
    new-instance v0, Lmgj/c;

    .line 19661212
    .line 19661213
    invoke-direct {v0, p0}, Lmgj/c;-><init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V

    .line 19661214
    .line 19661215
    .line 19661216
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->setOnLetterSelectedListener(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;)V

    .line 19661217
    .line 19661218
    .line 19661219
    :goto_7
    return-void
.end method
