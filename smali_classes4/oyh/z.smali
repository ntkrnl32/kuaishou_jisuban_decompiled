.class public final Loyh/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loyh/z$a;
    }
.end annotation


# static fields
.field public static final h:Loyh/z$a;

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public d:Lcom/kwai/sharelib/model/QrCodeResponse;

.field public e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public f:D

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Loyh/z$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Loyh/z$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Loyh/z;->h:Loyh/z$a;

    .line 589831
    .line 589832
    sget-object v0, Loyh/y;->b:Loyh/y;

    .line 589833
    .line 589834
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Loyh/z;->i:Ltek/u;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Loyh/z;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "KEY_NEBULA_FORCE_ADD_RED_PACK"

    .line 655375
    .line 655376
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput-boolean v0, p0, Loyh/z;->a:Z

    .line 655381
    .line 655382
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 655383
    .line 655384
    .line 655385
    .line 655386
    .line 655387
    iput-wide v0, p0, Loyh/z;->f:D

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Loyh/z;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-boolean v0, p0, Loyh/z;->c:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    const-string v0, "nebulaDownloadRedPacket"

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const-string v0, "kuaishouDownloadRedPacket"

    .line 17235991
    .line 17235992
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    invoke-interface {v1, v0, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_5

    .line 17236006
    .line 17236007
    const-string v1, ""

    .line 17236008
    .line 17236009
    iput-object v1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    int-to-double v1, v1

    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    int-to-double v3, p1

    .line 17236021
    div-double/2addr v1, v3

    .line 17236022
    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 17236023
    .line 17236024
    .line 17236025
    .line 17236026
    .line 17236027
    sub-double v3, v1, v3

    .line 17236028
    .line 17236029
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v3

    .line 17236033
    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    .line 17236034
    .line 17236035
    .line 17236036
    .line 17236037
    .line 17236038
    cmpg-double p1, v3, v5

    .line 17236039
    .line 17236040
    if-gez p1, :cond_2

    .line 17236041
    .line 17236042
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplateUrlRatio1:Ljava/lang/String;

    .line 17236043
    .line 17236044
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 17236048
    .line 17236049
    .line 17236050
    .line 17236051
    .line 17236052
    sub-double v3, v1, v3

    .line 17236053
    .line 17236054
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-wide v3

    .line 17236058
    cmpg-double p1, v3, v5

    .line 17236059
    .line 17236060
    if-gez p1, :cond_3

    .line 17236061
    .line 17236062
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplateUrlRatio2:Ljava/lang/String;

    .line 17236063
    .line 17236064
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17236065
    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17236068
    .line 17236069
    sub-double v3, v1, v3

    .line 17236070
    .line 17236071
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-wide v3

    .line 17236075
    cmpg-double p1, v3, v5

    .line 17236076
    .line 17236077
    if-gez p1, :cond_4

    .line 17236078
    .line 17236079
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplateUrlRatio3:Ljava/lang/String;

    .line 17236080
    .line 17236081
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17236082
    .line 17236083
    goto :goto_1

    .line 17236084
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v3, "\u4e0d\u9002\u914d\u6539\u89c6\u9891\u5c3a\u5bf8\uff1a"

    .line 17236090
    .line 17236091
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    invoke-virtual {p0, p1}, Loyh/z;->d(Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 17236105
    .line 17236106
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17236107
    .line 17236108
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result p1

    .line 17236112
    if-nez p1, :cond_6

    .line 17236113
    .line 17236114
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object p1

    .line 17236118
    goto :goto_2

    .line 17236119
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236120
    .line 17236121
    const-string v0, "NebulaDownloadConfig \u672a\u4e0b\u53d1"

    .line 17236122
    .line 17236123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    :goto_2
    iget-boolean v0, p0, Loyh/z;->a:Z

    .line 17236131
    .line 17236132
    if-nez v0, :cond_7

    .line 17236133
    .line 17236134
    const-string v0, "{\n      observable\n    }"

    .line 17236135
    .line 17236136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    goto :goto_3

    .line 17236140
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236141
    .line 17236142
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;-><init>()V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object p1

    .line 17236149
    sget-object v0, Loyh/z$b;->b:Loyh/z$b;

    .line 17236150
    .line 17236151
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object p1

    .line 17236155
    const-string v0, "{\n      observable.onErr\u2026mit = 0\n          }\n    }"

    .line 17236156
    .line 17236157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    :goto_3
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Loyh/z;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Loyh/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Loyh/z$c;->b:Loyh/z$c;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v0, "getConfig(photo).flatMap\u2026)\n        }\n      }\n    }"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Loyh/z;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/z;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "KEY_NEBULA_RED_PACKET_TEST"

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const v0, 0x7f120624

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method
