.class public Lcom/facebook/react/modules/intent/IntentModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "IntentAndroid"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public canOpenURL(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    if-eqz p1, :cond_2

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    goto :goto_2

    .line 37879817
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 37879818
    .line 37879819
    const-string v1, "android.intent.action.VIEW"

    .line 37879820
    .line 37879821
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v2

    .line 37879825
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37879826
    .line 37879827
    .line 37879828
    const/high16 v1, 0x10000000

    .line 37879829
    .line 37879830
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v1

    .line 37879837
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v0

    .line 37879845
    if-eqz v0, :cond_1

    .line 37879846
    .line 37879847
    const/4 v0, 0x1

    .line 37879848
    goto :goto_0

    .line 37879849
    :cond_1
    const/4 v0, 0x0

    .line 37879850
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v0

    .line 37879854
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879855
    .line 37879856
    .line 37879857
    goto :goto_1

    .line 37879858
    :catch_0
    move-exception v0

    .line 37879859
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879860
    .line 37879861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879862
    .line 37879863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    const-string v3, "Could not check if URL \'"

    .line 37879867
    .line 37879868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    const-string p1, "\' can be opened: "

    .line 37879875
    .line 37879876
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object p1

    .line 37879883
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object p1

    .line 37879890
    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879894
    .line 37879895
    .line 37879896
    :goto_1
    return-void

    .line 37879897
    :cond_2
    :goto_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879898
    .line 37879899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879902
    .line 37879903
    .line 37879904
    const-string v2, "Invalid URL: "

    .line 37879905
    .line 37879906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p1

    .line 37879916
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879920
    .line 37879921
    .line 37879922
    return-void
.end method

.method public getInitialURL(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 21889024
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    if-eqz v0, :cond_1

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v2

    .line 21889039
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    const-string v3, "android.intent.action.VIEW"

    .line 21889046
    .line 21889047
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v3

    .line 21889051
    if-nez v3, :cond_0

    .line 21889052
    .line 21889053
    const-string v3, "android.nfc.action.NDEF_DISCOVERED"

    .line 21889054
    .line 21889055
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v2

    .line 21889059
    if-eqz v2, :cond_1

    .line 21889060
    .line 21889061
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    :cond_1
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889066
    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :catch_0
    move-exception v0

    .line 21889070
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889071
    .line 21889072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889075
    .line 21889076
    .line 21889077
    const-string v3, "Could not get the initial URL : "

    .line 21889078
    .line 21889079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    invoke-direct {v1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IntentAndroid"

    return-object v0
.end method

.method public openSettings(Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 21889024
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v2

    .line 21889041
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 21889042
    .line 21889043
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v3, "android.intent.category.DEFAULT"

    .line 21889047
    .line 21889048
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21889049
    .line 21889050
    .line 21889051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    const-string v4, "package:"

    .line 21889057
    .line 21889058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v2

    .line 21889072
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21889073
    .line 21889074
    .line 21889075
    const/high16 v2, 0x10000000

    .line 21889076
    .line 21889077
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889078
    .line 21889079
    .line 21889080
    const/high16 v2, 0x40000000    # 2.0f

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889083
    .line 21889084
    .line 21889085
    const/high16 v2, 0x800000

    .line 21889086
    .line 21889087
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21889091
    .line 21889092
    .line 21889093
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889094
    .line 21889095
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889096
    .line 21889097
    .line 21889098
    goto :goto_0

    .line 21889099
    :catch_0
    move-exception v0

    .line 21889100
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889101
    .line 21889102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889105
    .line 21889106
    .line 21889107
    const-string v3, "Could not open the Settings: "

    .line 21889108
    .line 21889109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object v0

    .line 21889116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889117
    .line 21889118
    .line 21889119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889120
    .line 21889121
    .line 21889122
    move-result-object v0

    .line 21889123
    invoke-direct {v1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889124
    .line 21889125
    .line 21889126
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 21889127
    .line 21889128
    .line 21889129
    :goto_0
    return-void
.end method

.method public openURL(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    if-eqz p1, :cond_5

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    goto/16 :goto_3

    .line 37879817
    .line 37879818
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v0

    .line 37879822
    new-instance v1, Landroid/content/Intent;

    .line 37879823
    .line 37879824
    const-string v2, "android.intent.action.VIEW"

    .line 37879825
    .line 37879826
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v3

    .line 37879830
    invoke-virtual {v3}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v3

    .line 37879834
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v2

    .line 37879841
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v2

    .line 37879845
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v3

    .line 37879849
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v3

    .line 37879853
    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v3

    .line 37879857
    if-eqz v3, :cond_1

    .line 37879858
    .line 37879859
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v3

    .line 37879863
    goto :goto_0

    .line 37879864
    :cond_1
    const-string v3, ""

    .line 37879865
    .line 37879866
    :goto_0
    if-eqz v0, :cond_2

    .line 37879867
    .line 37879868
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v2

    .line 37879872
    if-nez v2, :cond_3

    .line 37879873
    .line 37879874
    :cond_2
    const/high16 v2, 0x10000000

    .line 37879875
    .line 37879876
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37879877
    .line 37879878
    .line 37879879
    :cond_3
    if-eqz v0, :cond_4

    .line 37879880
    .line 37879881
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37879882
    .line 37879883
    .line 37879884
    goto :goto_1

    .line 37879885
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v0

    .line 37879889
    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 37879890
    .line 37879891
    .line 37879892
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879893
    .line 37879894
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879895
    .line 37879896
    .line 37879897
    goto :goto_2

    .line 37879898
    :catch_0
    move-exception v0

    .line 37879899
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879900
    .line 37879901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879904
    .line 37879905
    .line 37879906
    const-string v3, "Could not open URL \'"

    .line 37879907
    .line 37879908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    .line 37879914
    const-string p1, "\': "

    .line 37879915
    .line 37879916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object p1

    .line 37879923
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object p1

    .line 37879930
    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879934
    .line 37879935
    .line 37879936
    :goto_2
    return-void

    .line 37879937
    :cond_5
    :goto_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879938
    .line 37879939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879940
    .line 37879941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879942
    .line 37879943
    .line 37879944
    const-string v2, "Invalid URL: "

    .line 37879945
    .line 37879946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object p1

    .line 37879956
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879960
    .line 37879961
    .line 37879962
    return-void
.end method

.method public sendIntent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-string v0, "."

    .line 50528257
    .line 50528258
    if-eqz p1, :cond_6

    .line 50528259
    .line 50528260
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    if-eqz v1, :cond_0

    .line 50528265
    .line 50528266
    goto/16 :goto_2

    .line 50528267
    .line 50528268
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 50528269
    .line 50528270
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v2

    .line 50528277
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v2

    .line 50528281
    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v2

    .line 50528285
    if-nez v2, :cond_1

    .line 50528286
    .line 50528287
    new-instance p2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 50528288
    .line 50528289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528292
    .line 50528293
    .line 50528294
    const-string v2, "Could not launch Intent with action "

    .line 50528295
    .line 50528296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p1

    .line 50528309
    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void

    .line 50528316
    :cond_1
    if-eqz p2, :cond_5

    .line 50528317
    .line 50528318
    const/4 p1, 0x0

    .line 50528319
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v0

    .line 50528323
    if-ge p1, v0, :cond_5

    .line 50528324
    .line 50528325
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object v0

    .line 50528329
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v2

    .line 50528333
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v2

    .line 50528337
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v3

    .line 50528341
    sget-object v4, Lcom/facebook/react/modules/intent/IntentModule$a;->a:[I

    .line 50528342
    .line 50528343
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v3

    .line 50528347
    aget v3, v4, v3

    .line 50528348
    .line 50528349
    const/4 v4, 0x1

    .line 50528350
    if-eq v3, v4, :cond_4

    .line 50528351
    .line 50528352
    const/4 v4, 0x2

    .line 50528353
    if-eq v3, v4, :cond_3

    .line 50528354
    .line 50528355
    const/4 v4, 0x3

    .line 50528356
    if-eq v3, v4, :cond_2

    .line 50528357
    .line 50528358
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 50528359
    .line 50528360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528363
    .line 50528364
    .line 50528365
    const-string v0, "Extra type for "

    .line 50528366
    .line 50528367
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    .line 50528373
    const-string v0, " not supported."

    .line 50528374
    .line 50528375
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528376
    .line 50528377
    .line 50528378
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p2

    .line 50528382
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528383
    .line 50528384
    .line 50528385
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 50528386
    .line 50528387
    .line 50528388
    return-void

    .line 50528389
    :cond_2
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 50528390
    .line 50528391
    .line 50528392
    move-result v0

    .line 50528393
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50528394
    .line 50528395
    .line 50528396
    goto :goto_1

    .line 50528397
    :cond_3
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-wide v3

    .line 50528401
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object v0

    .line 50528405
    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50528406
    .line 50528407
    .line 50528408
    goto :goto_1

    .line 50528409
    :cond_4
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object v0

    .line 50528413
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528414
    .line 50528415
    .line 50528416
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 50528417
    .line 50528418
    goto :goto_0

    .line 50528419
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object p1

    .line 50528423
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 50528424
    .line 50528425
    .line 50528426
    return-void

    .line 50528427
    :cond_6
    :goto_2
    new-instance p2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 50528428
    .line 50528429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528430
    .line 50528431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528432
    .line 50528433
    .line 50528434
    const-string v2, "Invalid Action: "

    .line 50528435
    .line 50528436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528437
    .line 50528438
    .line 50528439
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528440
    .line 50528441
    .line 50528442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object p1

    .line 50528449
    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528450
    .line 50528451
    .line 50528452
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 50528453
    .line 50528454
    .line 50528455
    return-void
.end method
