.class public final Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$b;

.field public static final c:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;->b:Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$a;->b:Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler$a;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;->c:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "request"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "callback"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    const-string v1, "SOURCE_LIVE"

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0

    .line 34471967
    const-string v2, "pcEnablePhoneCamera"

    .line 34471968
    .line 34471969
    const/4 v3, 0x0

    .line 34471970
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    if-nez v0, :cond_1

    .line 34471975
    .line 34471976
    sget-object p1, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;->c:Laz/c;

    .line 34471977
    .line 34471978
    const-string p2, "handleInternal pcEnablePhoneCamera is false"

    .line 34471979
    .line 34471980
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    return-void

    .line 34471984
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    const-string v2, "request.context"

    .line 34471989
    .line 34471990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    const-string v2, "request.uri.toString()"

    .line 34472002
    .line 34472003
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    sget-object v2, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;->c:Laz/c;

    .line 34472007
    .line 34472008
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v5, "handleInternal url:"

    .line 34472014
    .line 34472015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v4

    .line 34472025
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    const-string v4, "kwailive://phonecamera/statusconfirm"

    .line 34472029
    .line 34472030
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    const-string v5, "LIVE_ENTRY_PHONE_CAMERA_URL"

    .line 34472039
    .line 34472040
    invoke-virtual {v4, v5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    const-string v1, "enableScanRedirectCompatFix"

    .line 34472052
    .line 34472053
    invoke-interface {p1, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p1

    .line 34472057
    if-eqz p1, :cond_3

    .line 34472058
    .line 34472059
    const-string p1, "handleInternal enableScanRedirectCompatFix"

    .line 34472060
    .line 34472061
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    new-instance p1, Landroid/content/Intent;

    .line 34472065
    .line 34472066
    const-string v1, "android.intent.action.VIEW"

    .line 34472067
    .line 34472068
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    const-string v1, "android.intent.category.DEFAULT"

    .line 34472072
    .line 34472073
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472074
    .line 34472075
    .line 34472076
    const-string v1, "android.intent.category.BROWSABLE"

    .line 34472077
    .line 34472078
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v1

    .line 34472085
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v1

    .line 34472092
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472093
    .line 34472094
    .line 34472095
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v1

    .line 34472099
    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v1

    .line 34472103
    if-eqz v1, :cond_2

    .line 34472104
    .line 34472105
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34472106
    .line 34472107
    .line 34472108
    goto :goto_0

    .line 34472109
    :cond_2
    const-string p1, "startActivity fail, no app can handle this intent"

    .line 34472110
    .line 34472111
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_0

    .line 34472115
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 34472116
    .line 34472117
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v1

    .line 34472124
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34472128
    .line 34472129
    .line 34472130
    :goto_0
    new-instance p1, Lbbb/a;

    .line 34472131
    .line 34472132
    const/16 v0, 0xc8

    .line 34472133
    .line 34472134
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34472135
    .line 34472136
    .line 34472137
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472138
    .line 34472139
    .line 34472140
    goto :goto_1

    .line 34472141
    :catch_0
    move-exception p1

    .line 34472142
    sget-object v0, Lcom/kuaishou/live/livelink/OpenPhoneCameraStatusConfirmPageHandler;->c:Laz/c;

    .line 34472143
    .line 34472144
    const-string v1, "handleInternal error"

    .line 34472145
    .line 34472146
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472147
    .line 34472148
    .line 34472149
    new-instance p1, Lbbb/a;

    .line 34472150
    .line 34472151
    const/16 v0, 0x190

    .line 34472152
    .line 34472153
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34472154
    .line 34472155
    .line 34472156
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34472157
    .line 34472158
    .line 34472159
    :goto_1
    return-void
.end method
