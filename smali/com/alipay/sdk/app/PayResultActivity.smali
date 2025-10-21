.class public final Lcom/alipay/sdk/app/PayResultActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/PayResultActivity$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "phonecashier.pay.result"


# instance fields
.field public b:Le8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/alipay/sdk/app/PayResultActivity;->c:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/alipay/sdk/app/PayResultActivity;->b:Le8/a;

    .line 65541
    .line 65542
    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 2

    .line 35520512
    new-instance v0, Landroid/os/Handler;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v1, Lcom/alipay/sdk/app/PayResultActivity$a;

    .line 35520518
    .line 35520519
    invoke-direct {v1, p0}, Lcom/alipay/sdk/app/PayResultActivity$a;-><init>(Landroid/app/Activity;)V

    .line 35520520
    .line 35520521
    .line 35520522
    int-to-long p0, p1

    .line 35520523
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 67698688
    const-string v0, "UTF-8"

    .line 67698689
    .line 67698690
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    if-nez v1, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    if-nez v1, :cond_0

    .line 67698701
    .line 67698702
    new-instance v1, Landroid/content/Intent;

    .line 67698703
    .line 67698704
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 67698705
    .line 67698706
    .line 67698707
    :try_start_0
    const-string v2, "hk.alipay.wallet"

    .line 67698708
    .line 67698709
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698710
    .line 67698711
    .line 67698712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v3, "alipayhk://platformapi/startApp?appId=20000125&schemePaySession="

    .line 67698718
    .line 67698719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    const-string p1, "&orderSuffix="

    .line 67698730
    .line 67698731
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698732
    .line 67698733
    .line 67698734
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698739
    .line 67698740
    .line 67698741
    const-string p1, "&packageName="

    .line 67698742
    .line 67698743
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698751
    .line 67698752
    .line 67698753
    const-string p1, "&externalPkgName="

    .line 67698754
    .line 67698755
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object p1

    .line 67698762
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p1

    .line 67698769
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p1

    .line 67698773
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698774
    .line 67698775
    .line 67698776
    goto :goto_0

    .line 67698777
    :catch_0
    move-exception p1

    .line 67698778
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 67698779
    .line 67698780
    .line 67698781
    :goto_0
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698782
    .line 67698783
    .line 67698784
    goto :goto_1

    .line 67698785
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67698786
    .line 67698787
    .line 67698788
    :cond_0
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sput-object v0, Lcom/alipay/sdk/app/PayResultActivity$b;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    sget-object v0, Lcom/alipay/sdk/app/PayResultActivity;->c:Ljava/util/HashMap;

    .line 17235975
    .line 17235976
    invoke-static {v0, p0}, Lcom/alipay/sdk/app/PayResultActivity;->d(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static d(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    if-eqz p0, :cond_2

    .line 35520514
    .line 35520515
    if-nez p1, :cond_0

    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    if-nez p0, :cond_1

    .line 35520523
    .line 35520524
    return v0

    .line 35520525
    :cond_1
    monitor-enter p0

    .line 35520526
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35520527
    .line 35520528
    .line 35520529
    monitor-exit p0

    .line 35520530
    const/4 p0, 0x1

    .line 35520531
    return p0

    .line 35520532
    :catchall_0
    move-exception p1

    .line 35520533
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520534
    throw p1

    .line 35520535
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 1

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 21757952
    const-string v0, "orderSuffix"

    .line 21757953
    .line 21757954
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21757955
    .line 21757956
    .line 21757957
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object p1

    .line 21757961
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    xor-int/lit8 v1, v1, 0x1

    .line 21757970
    .line 21757971
    const/16 v2, 0x12c

    .line 21757972
    .line 21757973
    if-eqz v1, :cond_1

    .line 21757974
    .line 21757975
    const-string v1, "phonecashier.pay.hash"

    .line 21757976
    .line 21757977
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v1

    .line 21757981
    sput-object v1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21757982
    .line 21757983
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v0

    .line 21757987
    const-string v1, "externalPkgName"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v1

    .line 21757993
    invoke-static {p1}, Le8/a$a;->a(Landroid/content/Intent;)Le8/a;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object p1

    .line 21757997
    iput-object p1, p0, Lcom/alipay/sdk/app/PayResultActivity;->b:Le8/a;

    .line 21757998
    .line 21757999
    if-nez p1, :cond_0

    .line 21758000
    .line 21758001
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758002
    .line 21758003
    .line 21758004
    :cond_0
    sget-object p1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758005
    .line 21758006
    invoke-static {p0, p1, v0, v1}, Lcom/alipay/sdk/app/PayResultActivity;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-static {p0, v2}, Lcom/alipay/sdk/app/PayResultActivity;->a(Landroid/app/Activity;I)V

    .line 21758010
    .line 21758011
    .line 21758012
    return-void

    .line 21758013
    :cond_1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayResultActivity;->b:Le8/a;

    .line 21758014
    .line 21758015
    if-nez v0, :cond_2

    .line 21758016
    .line 21758017
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758018
    .line 21758019
    .line 21758020
    :cond_2
    const-string v0, "phonecashier.pay.result"

    .line 21758021
    .line 21758022
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    const-string v1, "phonecashier.pay.resultOrderHash"

    .line 21758027
    .line 21758028
    const/4 v3, 0x0

    .line 21758029
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21758030
    .line 21758031
    .line 21758032
    move-result p1

    .line 21758033
    if-eqz p1, :cond_5

    .line 21758034
    .line 21758035
    sget-object v1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758036
    .line 21758037
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v3

    .line 21758041
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v1

    .line 21758045
    if-nez v1, :cond_3

    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result p1

    .line 21758052
    if-nez p1, :cond_4

    .line 21758053
    .line 21758054
    sget-object p1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758055
    .line 21758056
    sput-object v0, Lcom/alipay/sdk/app/PayResultActivity$b;->b:Ljava/lang/String;

    .line 21758057
    .line 21758058
    sget-object v0, Lcom/alipay/sdk/app/PayResultActivity;->c:Ljava/util/HashMap;

    .line 21758059
    .line 21758060
    invoke-static {v0, p1}, Lcom/alipay/sdk/app/PayResultActivity;->d(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_0

    .line 21758064
    :cond_4
    sget-object p1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758065
    .line 21758066
    invoke-static {p1}, Lcom/alipay/sdk/app/PayResultActivity;->c(Ljava/lang/String;)V

    .line 21758067
    .line 21758068
    .line 21758069
    :goto_0
    const-string p1, ""

    .line 21758070
    .line 21758071
    sput-object p1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758072
    .line 21758073
    invoke-static {p0, v2}, Lcom/alipay/sdk/app/PayResultActivity;->a(Landroid/app/Activity;I)V

    .line 21758074
    .line 21758075
    .line 21758076
    return-void

    .line 21758077
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayResultActivity;->b:Le8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758078
    .line 21758079
    const-string v1, "biz"

    .line 21758080
    .line 21758081
    const-string v3, "SchemePayWrongHashEx"

    .line 21758082
    .line 21758083
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758086
    .line 21758087
    .line 21758088
    const-string v5, "Expected "

    .line 21758089
    .line 21758090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    .line 21758093
    sget-object v5, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758094
    .line 21758095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v5, ", got "

    .line 21758099
    .line 21758100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758104
    .line 21758105
    .line 21758106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object p1

    .line 21758110
    invoke-static {v0, v1, v3, p1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758111
    .line 21758112
    .line 21758113
    sget-object p1, Lcom/alipay/sdk/app/PayResultActivity$b;->a:Ljava/lang/String;

    .line 21758114
    .line 21758115
    invoke-static {p1}, Lcom/alipay/sdk/app/PayResultActivity;->c(Ljava/lang/String;)V

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-static {p0, v2}, Lcom/alipay/sdk/app/PayResultActivity;->a(Landroid/app/Activity;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758119
    .line 21758120
    .line 21758121
    return-void

    .line 21758122
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21758123
    .line 21758124
    .line 21758125
    return-void
.end method
