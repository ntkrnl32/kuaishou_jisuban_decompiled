.class public final Lfed/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lred/a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfed/t;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "commercial_tk"

    .line 262159
    .line 262160
    iput-object v0, p0, Lfed/t;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLred/a$b;)V
    .locals 7

    .line 102825984
    const-class v0, Lfed/t;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x2

    .line 102825991
    const/4 v3, 0x0

    .line 102825992
    const/4 v4, 0x1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    aput-object p1, v1, v3

    .line 102825999
    .line 102826000
    aput-object p2, v1, v4

    .line 102826001
    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v5, 0x3

    .line 102826005
    aput-object p4, v1, v5

    .line 102826006
    .line 102826007
    const/4 v5, 0x4

    .line 102826008
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v6

    .line 102826012
    aput-object v6, v1, v5

    .line 102826013
    .line 102826014
    const/4 v5, 0x5

    .line 102826015
    aput-object p6, v1, v5

    .line 102826016
    .line 102826017
    const-string v5, "2"

    .line 102826018
    .line 102826019
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826020
    .line 102826021
    .line 102826022
    move-result v0

    .line 102826023
    if-eqz v0, :cond_0

    .line 102826024
    .line 102826025
    return-void

    .line 102826026
    :cond_0
    if-eqz p3, :cond_7

    .line 102826027
    .line 102826028
    if-nez p4, :cond_1

    .line 102826029
    .line 102826030
    goto :goto_2

    .line 102826031
    :cond_1
    invoke-static {p3}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 102826032
    .line 102826033
    .line 102826034
    move-result v0

    .line 102826035
    if-nez v0, :cond_2

    .line 102826036
    .line 102826037
    return-void

    .line 102826038
    :cond_2
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826039
    .line 102826040
    invoke-direct {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 102826041
    .line 102826042
    .line 102826043
    invoke-virtual {p4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 102826044
    .line 102826045
    .line 102826046
    move-result-object p3

    .line 102826047
    invoke-virtual {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826048
    .line 102826049
    .line 102826050
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102826051
    .line 102826052
    .line 102826053
    move-result-object p3

    .line 102826054
    invoke-virtual {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826055
    .line 102826056
    .line 102826057
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826058
    .line 102826059
    .line 102826060
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 102826061
    .line 102826062
    .line 102826063
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826064
    .line 102826065
    .line 102826066
    invoke-static {}, Lped/b;->a()Z

    .line 102826067
    .line 102826068
    .line 102826069
    move-result p3

    .line 102826070
    const/4 p4, 0x0

    .line 102826071
    const-string v1, ":ks-features:ft-commercial:commercial-libraries:commercial-core"

    .line 102826072
    .line 102826073
    if-nez p3, :cond_5

    .line 102826074
    .line 102826075
    new-instance p3, Lcom/yxcorp/download/DownloadTask$b;

    .line 102826076
    .line 102826077
    invoke-direct {p3}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 102826078
    .line 102826079
    .line 102826080
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->COMMERCIAL:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 102826081
    .line 102826082
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 102826083
    .line 102826084
    .line 102826085
    move-result-object v2

    .line 102826086
    invoke-virtual {p3, v2}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 102826087
    .line 102826088
    .line 102826089
    if-eqz p1, :cond_3

    .line 102826090
    .line 102826091
    invoke-virtual {p3, p1}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 102826092
    .line 102826093
    .line 102826094
    :cond_3
    if-eqz p2, :cond_4

    .line 102826095
    .line 102826096
    invoke-virtual {p3, p2}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 102826097
    .line 102826098
    .line 102826099
    :cond_4
    iget-object p1, p0, Lfed/t;->a:Ljava/lang/String;

    .line 102826100
    .line 102826101
    invoke-virtual {v0, v1, p1, p4, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826102
    .line 102826103
    .line 102826104
    goto :goto_0

    .line 102826105
    :cond_5
    iget-object p1, p0, Lfed/t;->a:Ljava/lang/String;

    .line 102826106
    .line 102826107
    invoke-virtual {v0, v1, p1, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826108
    .line 102826109
    .line 102826110
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826111
    .line 102826112
    .line 102826113
    if-eqz p5, :cond_6

    .line 102826114
    .line 102826115
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 102826116
    .line 102826117
    goto :goto_1

    .line 102826118
    :cond_6
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 102826119
    .line 102826120
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826121
    .line 102826122
    .line 102826123
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDisableForceRangeRequest(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 102826124
    .line 102826125
    .line 102826126
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 102826127
    .line 102826128
    .line 102826129
    move-result-object p1

    .line 102826130
    new-array p2, v4, [Lcom/yxcorp/download/a;

    .line 102826131
    .line 102826132
    new-instance p3, Lfed/t$a;

    .line 102826133
    .line 102826134
    invoke-direct {p3, p6}, Lfed/t$a;-><init>(Lred/a$b;)V

    .line 102826135
    .line 102826136
    .line 102826137
    aput-object p3, p2, v3

    .line 102826138
    .line 102826139
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 102826140
    .line 102826141
    .line 102826142
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 102826143
    .line 102826144
    :cond_7
    :goto_2
    return-void
.end method
