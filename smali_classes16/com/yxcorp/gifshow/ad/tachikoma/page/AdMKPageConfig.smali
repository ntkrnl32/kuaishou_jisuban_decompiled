.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:F

.field public D:Lsyh/v;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public j:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->E:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$a;

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;)V
    .locals 6

    .line 35454976
    const-string v0, "uri"

    .line 35454977
    .line 35454978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454979
    .line 35454980
    .line 35454981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35454982
    .line 35454983
    .line 35454984
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->b:Landroid/net/Uri;

    .line 35454985
    .line 35454986
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->c:Ljava/lang/Integer;

    .line 35454987
    .line 35454988
    const-string p2, "pageId"

    .line 35454989
    .line 35454990
    const-string v0, ""

    .line 35454991
    .line 35454992
    invoke-static {p1, p2, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35454993
    .line 35454994
    .line 35454995
    move-result-object p2

    .line 35454996
    const-string v1, "getQueryParameterFromUri(uri, PAGE_ID, \"\")"

    .line 35454997
    .line 35454998
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454999
    .line 35455000
    .line 35455001
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->d:Ljava/lang/String;

    .line 35455002
    .line 35455003
    const-string p2, "pageVersion"

    .line 35455004
    .line 35455005
    const-string v1, "0"

    .line 35455006
    .line 35455007
    invoke-static {p1, p2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455008
    .line 35455009
    .line 35455010
    move-result-object p2

    .line 35455011
    const-string v2, "getQueryParameterFromUri(uri, PAGE_VERSION, \"0\")"

    .line 35455012
    .line 35455013
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455014
    .line 35455015
    .line 35455016
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->e:Ljava/lang/String;

    .line 35455017
    .line 35455018
    const-string p2, "backupUrl"

    .line 35455019
    .line 35455020
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35455021
    .line 35455022
    .line 35455023
    move-result-object p2

    .line 35455024
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f:Ljava/lang/String;

    .line 35455025
    .line 35455026
    const-string p2, "midPageTemplateId"

    .line 35455027
    .line 35455028
    invoke-static {p1, p2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455029
    .line 35455030
    .line 35455031
    move-result-object p2

    .line 35455032
    const-string v2, "getQueryParameterFromUri\u2026ID_PAGE_TEMPLATE_ID, \"0\")"

    .line 35455033
    .line 35455034
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455035
    .line 35455036
    .line 35455037
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g:Ljava/lang/String;

    .line 35455038
    .line 35455039
    const-string p2, "templateId"

    .line 35455040
    .line 35455041
    invoke-static {p1, p2, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455042
    .line 35455043
    .line 35455044
    move-result-object p2

    .line 35455045
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->h:Ljava/lang/String;

    .line 35455046
    .line 35455047
    const-string v2, "templateVersion"

    .line 35455048
    .line 35455049
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455050
    .line 35455051
    .line 35455052
    move-result-object v1

    .line 35455053
    invoke-static {v1}, Lsvi/o1;->G(Ljava/lang/String;)I

    .line 35455054
    .line 35455055
    .line 35455056
    move-result v1

    .line 35455057
    iput v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->i:I

    .line 35455058
    .line 35455059
    new-instance v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 35455060
    .line 35455061
    invoke-direct {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;-><init>()V

    .line 35455062
    .line 35455063
    .line 35455064
    iput-object p2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 35455065
    .line 35455066
    const-string v3, "templateMd5"

    .line 35455067
    .line 35455068
    invoke-static {p1, v3, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-object v3

    .line 35455072
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateMd5:Ljava/lang/String;

    .line 35455073
    .line 35455074
    const-string v3, "templateUrl"

    .line 35455075
    .line 35455076
    invoke-static {p1, v3, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455077
    .line 35455078
    .line 35455079
    move-result-object v3

    .line 35455080
    iput-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 35455081
    .line 35455082
    iput v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 35455083
    .line 35455084
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->j:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 35455085
    .line 35455086
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35455087
    .line 35455088
    .line 35455089
    move-result-object v2

    .line 35455090
    const-string v3, "uri.toString()"

    .line 35455091
    .line 35455092
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455093
    .line 35455094
    .line 35455095
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->k:Ljava/lang/String;

    .line 35455096
    .line 35455097
    const-string v2, "pageConversionType"

    .line 35455098
    .line 35455099
    const/4 v3, -0x1

    .line 35455100
    invoke-virtual {p0, p1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455101
    .line 35455102
    .line 35455103
    move-result v2

    .line 35455104
    iput v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->l:I

    .line 35455105
    .line 35455106
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f:Ljava/lang/String;

    .line 35455107
    .line 35455108
    if-eqz v2, :cond_0

    .line 35455109
    .line 35455110
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35455111
    .line 35455112
    .line 35455113
    move-result-object v2

    .line 35455114
    goto :goto_0

    .line 35455115
    :cond_0
    const/4 v2, 0x0

    .line 35455116
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->m:Landroid/net/Uri;

    .line 35455117
    .line 35455118
    const-string v3, "layoutType"

    .line 35455119
    .line 35455120
    const/4 v4, 0x0

    .line 35455121
    invoke-virtual {p0, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455122
    .line 35455123
    .line 35455124
    move-result v5

    .line 35455125
    iput v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->n:I

    .line 35455126
    .line 35455127
    invoke-virtual {p0, p1, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455128
    .line 35455129
    .line 35455130
    move-result v3

    .line 35455131
    iput v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->o:I

    .line 35455132
    .line 35455133
    if-eqz v3, :cond_1

    .line 35455134
    .line 35455135
    move v5, v3

    .line 35455136
    :cond_1
    iput v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->p:I

    .line 35455137
    .line 35455138
    const-string v3, "callback"

    .line 35455139
    .line 35455140
    invoke-virtual {p0, v2, v3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->z(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455141
    .line 35455142
    .line 35455143
    move-result-object v3

    .line 35455144
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->q:Ljava/lang/String;

    .line 35455145
    .line 35455146
    const-string v3, "pageSourceType"

    .line 35455147
    .line 35455148
    invoke-virtual {p0, p1, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455149
    .line 35455150
    .line 35455151
    move-result v3

    .line 35455152
    iput v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r:I

    .line 35455153
    .line 35455154
    const/16 v3, 0xbb8

    .line 35455155
    .line 35455156
    const-string v5, "closeDelayTimeMs"

    .line 35455157
    .line 35455158
    invoke-virtual {p0, p1, v5, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455159
    .line 35455160
    .line 35455161
    move-result v3

    .line 35455162
    iput v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->s:I

    .line 35455163
    .line 35455164
    const-string v3, "pageEnv"

    .line 35455165
    .line 35455166
    invoke-virtual {p0, p1, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 35455167
    .line 35455168
    .line 35455169
    move-result v3

    .line 35455170
    iput v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->t:I

    .line 35455171
    .line 35455172
    if-nez v3, :cond_3

    .line 35455173
    .line 35455174
    if-eqz v2, :cond_2

    .line 35455175
    .line 35455176
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35455177
    .line 35455178
    .line 35455179
    move-result-object v2

    .line 35455180
    if-nez v2, :cond_4

    .line 35455181
    .line 35455182
    :cond_2
    const-string v2, "chenzhongkj.com"

    .line 35455183
    .line 35455184
    goto :goto_1

    .line 35455185
    :cond_3
    const-string v2, "lp.staging.kuaishou.com"

    .line 35455186
    .line 35455187
    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->u:Ljava/lang/String;

    .line 35455188
    .line 35455189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455190
    .line 35455191
    .line 35455192
    move-result-wide v2

    .line 35455193
    iput-wide v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->v:J

    .line 35455194
    .line 35455195
    const-string v2, "debug"

    .line 35455196
    .line 35455197
    const-string v3, "false"

    .line 35455198
    .line 35455199
    invoke-static {p1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455200
    .line 35455201
    .line 35455202
    move-result-object v2

    .line 35455203
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35455204
    .line 35455205
    .line 35455206
    move-result v2

    .line 35455207
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->w:Z

    .line 35455208
    .line 35455209
    const-string v2, "bundleId"

    .line 35455210
    .line 35455211
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object v2

    .line 35455215
    if-nez v2, :cond_5

    .line 35455216
    .line 35455217
    const-string v2, "templateIdFromUri"

    .line 35455218
    .line 35455219
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455220
    .line 35455221
    .line 35455222
    goto :goto_2

    .line 35455223
    :cond_5
    move-object p2, v2

    .line 35455224
    :goto_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x:Ljava/lang/String;

    .line 35455225
    .line 35455226
    iput v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->y:I

    .line 35455227
    .line 35455228
    const-string p2, "businessName"

    .line 35455229
    .line 35455230
    const-string v1, "ad"

    .line 35455231
    .line 35455232
    invoke-static {p1, p2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455233
    .line 35455234
    .line 35455235
    move-result-object p2

    .line 35455236
    const-string v1, "getQueryParameterFromUri(uri, BUSINESS_NAME, \"ad\")"

    .line 35455237
    .line 35455238
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455239
    .line 35455240
    .line 35455241
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->z:Ljava/lang/String;

    .line 35455242
    .line 35455243
    const-string p2, "viewKey"

    .line 35455244
    .line 35455245
    invoke-static {p1, p2, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455246
    .line 35455247
    .line 35455248
    move-result-object p2

    .line 35455249
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->A:Ljava/lang/String;

    .line 35455250
    .line 35455251
    const-string p2, "hideActionBar"

    .line 35455252
    .line 35455253
    invoke-static {p1, p2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455254
    .line 35455255
    .line 35455256
    move-result-object p1

    .line 35455257
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35455258
    .line 35455259
    .line 35455260
    move-result p1

    .line 35455261
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->B:Z

    .line 35455262
    .line 35455263
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35455264
    .line 35455265
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->C:F

    .line 35455266
    .line 35455267
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->C:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->v:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Lsyh/v;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->D:Lsyh/v;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->m:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->z:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->q:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->c:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->B:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->u:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->p:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->j:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->b:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->c:Ljava/lang/Integer;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->A:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final y(Landroid/net/Uri;Ljava/lang/String;I)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    if-nez p1, :cond_1

    .line 50659352
    .line 50659353
    return p3

    .line 50659354
    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v0

    .line 50659358
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->z(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-static {p1, p3}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p1

    .line 50659366
    return p1
.end method

.method public final z(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    if-nez p1, :cond_1

    .line 50659348
    .line 50659349
    return-object p3

    .line 50659350
    :cond_1
    invoke-static {p1, p2, p3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    const-string p2, "getQueryParameterFromUri(uri, key, defaultValue)"

    .line 50659355
    .line 50659356
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-object p1
.end method
