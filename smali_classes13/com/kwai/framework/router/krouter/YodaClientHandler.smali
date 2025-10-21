.class public Lcom/kwai/framework/router/krouter/YodaClientHandler;
.super Luab/a;
.source "kSourceFile"


# static fields
.field public static b:Ljava/lang/String; = "com.yxcorp.gifshow.webview.KwaiWebViewActivity"

.field public static c:Ljava/lang/String; = "com.yxcorp.gifshow.webview.KwaiYodaWebViewActivity"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 65549
    .line 65550
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;->b:Ljava/lang/String;

    .line 65564
    .line 65565
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v1

    .line 36175891
    const/16 v2, 0xc8

    .line 36175892
    .line 36175893
    const/16 v3, 0x194

    .line 36175894
    .line 36175895
    const/4 v4, 0x1

    .line 36175896
    const/4 v5, 0x0

    .line 36175897
    if-eqz v1, :cond_2

    .line 36175898
    .line 36175899
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v1

    .line 36175903
    const-string v6, "kwai"

    .line 36175904
    .line 36175905
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v1

    .line 36175909
    if-eqz v1, :cond_2

    .line 36175910
    .line 36175911
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    const-string v6, "gamecenter"

    .line 36175916
    .line 36175917
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v1

    .line 36175921
    if-eqz v1, :cond_2

    .line 36175922
    .line 36175923
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v1

    .line 36175927
    if-eqz v1, :cond_1

    .line 36175928
    .line 36175929
    const-string v1, "backurl"

    .line 36175930
    .line 36175931
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v0

    .line 36175935
    goto :goto_0

    .line 36175936
    :cond_1
    move-object v0, v5

    .line 36175937
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v1

    .line 36175941
    if-nez v1, :cond_2

    .line 36175942
    .line 36175943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175946
    .line 36175947
    .line 36175948
    sget-object v5, Ljz8/a;->z:Ljava/lang/String;

    .line 36175949
    .line 36175950
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175951
    .line 36175952
    .line 36175953
    const-string v5, "webview?url="

    .line 36175954
    .line 36175955
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v0

    .line 36175965
    :try_start_0
    invoke-static {v0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v0

    .line 36175969
    const/high16 v1, 0x10000000

    .line 36175970
    .line 36175971
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p1

    .line 36175978
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36175979
    .line 36175980
    .line 36175981
    new-instance p1, Lbbb/a;

    .line 36175982
    .line 36175983
    invoke-direct {p1, v2}, Lbbb/a;-><init>(I)V

    .line 36175984
    .line 36175985
    .line 36175986
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175987
    .line 36175988
    .line 36175989
    return-void

    .line 36175990
    :catch_0
    new-instance p1, Lbbb/a;

    .line 36175991
    .line 36175992
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 36175993
    .line 36175994
    .line 36175995
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36175996
    .line 36175997
    .line 36175998
    return-void

    .line 36175999
    :cond_2
    const v0, 0x66dce92a

    .line 36176000
    .line 36176001
    .line 36176002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v0

    .line 36176006
    check-cast v0, Lrd9/l;

    .line 36176007
    .line 36176008
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v1

    .line 36176012
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-object v6

    .line 36176016
    invoke-static {}, Lsvi/h5;->a()Lsvi/h5$b;

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-object v7

    .line 36176020
    invoke-virtual {v7, v4}, Lsvi/h5$b;->c(Z)Lsvi/h5$b;

    .line 36176021
    .line 36176022
    .line 36176023
    new-instance v8, Lcom/kwai/framework/router/krouter/YodaClientHandler$a;

    .line 36176024
    .line 36176025
    invoke-direct {v8, p0}, Lcom/kwai/framework/router/krouter/YodaClientHandler$a;-><init>(Lcom/kwai/framework/router/krouter/YodaClientHandler;)V

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {v7, v8}, Lsvi/h5$b;->b(Lsvi/a5;)Lsvi/h5$b;

    .line 36176029
    .line 36176030
    .line 36176031
    invoke-virtual {v7, v4}, Lsvi/h5$b;->d(Z)Lsvi/h5$b;

    .line 36176032
    .line 36176033
    .line 36176034
    invoke-virtual {v7}, Lsvi/h5$b;->a()Lsvi/h5;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object v4

    .line 36176038
    invoke-virtual {v0, v1, v6, v4}, Lrd9/l;->c(Landroid/content/Context;Landroid/net/Uri;Lsvi/h5;)Landroid/content/Intent;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v0

    .line 36176042
    if-eqz v0, :cond_3

    .line 36176043
    .line 36176044
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v1

    .line 36176048
    goto :goto_1

    .line 36176049
    :cond_3
    move-object v1, v5

    .line 36176050
    :goto_1
    if-eqz v1, :cond_4

    .line 36176051
    .line 36176052
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 36176053
    .line 36176054
    .line 36176055
    move-result-object v1

    .line 36176056
    goto :goto_2

    .line 36176057
    :cond_4
    move-object v1, v5

    .line 36176058
    :goto_2
    if-eqz v0, :cond_8

    .line 36176059
    .line 36176060
    sget-object v4, Lcom/kwai/framework/router/krouter/YodaClientHandler;->b:Ljava/lang/String;

    .line 36176061
    .line 36176062
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176063
    .line 36176064
    .line 36176065
    move-result v4

    .line 36176066
    if-nez v4, :cond_8

    .line 36176067
    .line 36176068
    sget-object v4, Lcom/kwai/framework/router/krouter/YodaClientHandler;->c:Ljava/lang/String;

    .line 36176069
    .line 36176070
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v1

    .line 36176074
    if-nez v1, :cond_8

    .line 36176075
    .line 36176076
    invoke-static {v0}, Lrd9/a;->a(Landroid/content/Intent;)Z

    .line 36176077
    .line 36176078
    .line 36176079
    move-result v1

    .line 36176080
    if-eqz v1, :cond_8

    .line 36176081
    .line 36176082
    const-class v1, Ljava/lang/Integer;

    .line 36176083
    .line 36176084
    const-string v3, "com.kwai.platform.krouter.flags"

    .line 36176085
    .line 36176086
    invoke-virtual {p1, v1, v3}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v1

    .line 36176090
    check-cast v1, Ljava/lang/Integer;

    .line 36176091
    .line 36176092
    if-eqz v1, :cond_5

    .line 36176093
    .line 36176094
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v1

    .line 36176098
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36176099
    .line 36176100
    .line 36176101
    :cond_5
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176102
    .line 36176103
    .line 36176104
    move-result-object v1

    .line 36176105
    instance-of v1, v1, Landroid/app/Activity;

    .line 36176106
    .line 36176107
    if-eqz v1, :cond_6

    .line 36176108
    .line 36176109
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object p1

    .line 36176113
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36176114
    .line 36176115
    .line 36176116
    goto :goto_3

    .line 36176117
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object p1

    .line 36176121
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object p1

    .line 36176125
    if-eqz p1, :cond_7

    .line 36176126
    .line 36176127
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 36176128
    .line 36176129
    .line 36176130
    move-result v1

    .line 36176131
    if-nez v1, :cond_7

    .line 36176132
    .line 36176133
    invoke-static {p1, v0, v5}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 36176134
    .line 36176135
    .line 36176136
    :cond_7
    :goto_3
    new-instance p1, Lbbb/a;

    .line 36176137
    .line 36176138
    invoke-direct {p1, v2}, Lbbb/a;-><init>(I)V

    .line 36176139
    .line 36176140
    .line 36176141
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36176142
    .line 36176143
    .line 36176144
    goto :goto_4

    .line 36176145
    :cond_8
    new-instance p1, Lbbb/a;

    .line 36176146
    .line 36176147
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 36176148
    .line 36176149
    .line 36176150
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36176151
    .line 36176152
    .line 36176153
    :goto_4
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/router/krouter/YodaClientHandler;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "com.kwai.platform.krouter.YodaClientHandler"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Labb/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method
