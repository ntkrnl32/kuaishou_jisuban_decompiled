.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/b$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/ad/webview/jshandler/b$b;


# instance fields
.field public final a:Lmfd/x;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/b$b;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 3

    .line 22282240
    const-string v0, "mJsBridgeContext"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a:Lmfd/x;

    .line 22282249
    .line 22282250
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282251
    .line 22282252
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22282253
    .line 22282254
    .line 22282255
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->b:Ljava/util/Map;

    .line 22282256
    .line 22282257
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const-string v1, "enableFailAdSessionClose"

    .line 22282262
    .line 22282263
    const/4 v2, 0x1

    .line 22282264
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v0

    .line 22282268
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->c:Z

    .line 22282269
    .line 22282270
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;

    .line 22282271
    .line 22282272
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/b;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {p1, v0}, Lmfd/x;->a(Lmfd/x$a;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/a;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/a;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    const-string v0, "adNeoDetailAction"

    .line 16842777
    .line 16842778
    const-string v1, "detailSessionId not found"

    .line 16842779
    .line 16842780
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 p1, 0x0

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->b:Ljava/util/Map;

    .line 16842786
    .line 16842787
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/a;

    .line 16842792
    .line 16842793
    :goto_0
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 9

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 35454977
    .line 35454978
    const-string v1, "2"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string v1, "data"

    .line 35454988
    .line 35454989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    const-string v1, "function"

    .line 35454993
    .line 35454994
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454995
    .line 35454996
    .line 35454997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35454998
    .line 35454999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455000
    .line 35455001
    .line 35455002
    const-string v2, "data:"

    .line 35455003
    .line 35455004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455005
    .line 35455006
    .line 35455007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455008
    .line 35455009
    .line 35455010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455011
    .line 35455012
    .line 35455013
    move-result-object v1

    .line 35455014
    const/4 v2, 0x0

    .line 35455015
    new-array v3, v2, [Ljava/lang/Object;

    .line 35455016
    .line 35455017
    const-string v4, "adNeoDetailAction"

    .line 35455018
    .line 35455019
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455020
    .line 35455021
    .line 35455022
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35455023
    .line 35455024
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;

    .line 35455025
    .line 35455026
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object p1

    .line 35455030
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;

    .line 35455031
    .line 35455032
    if-eqz p1, :cond_1

    .line 35455033
    .line 35455034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->decodeNeoParams()V

    .line 35455035
    .line 35455036
    .line 35455037
    :cond_1
    const/4 v1, -0x1

    .line 35455038
    if-nez p1, :cond_2

    .line 35455039
    .line 35455040
    new-array p1, v2, [Ljava/lang/Object;

    .line 35455041
    .line 35455042
    const-string v0, "parse data error"

    .line 35455043
    .line 35455044
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455045
    .line 35455046
    .line 35455047
    invoke-interface {p2, v1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455048
    .line 35455049
    .line 35455050
    return-void

    .line 35455051
    :cond_2
    iget v3, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mAction:I

    .line 35455052
    .line 35455053
    const/4 v5, 0x1

    .line 35455054
    if-eq v3, v5, :cond_c

    .line 35455055
    .line 35455056
    const/4 v5, 0x2

    .line 35455057
    const-string v6, "neoDetailData.mDetailSessionId"

    .line 35455058
    .line 35455059
    if-eq v3, v5, :cond_a

    .line 35455060
    .line 35455061
    const/4 v5, 0x3

    .line 35455062
    if-eq v3, v5, :cond_8

    .line 35455063
    .line 35455064
    const/4 v5, 0x4

    .line 35455065
    if-eq v3, v5, :cond_5

    .line 35455066
    .line 35455067
    const/4 v5, 0x5

    .line 35455068
    if-eq v3, v5, :cond_3

    .line 35455069
    .line 35455070
    const-string p1, "action not found"

    .line 35455071
    .line 35455072
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455073
    .line 35455074
    .line 35455075
    new-array p2, v2, [Ljava/lang/Object;

    .line 35455076
    .line 35455077
    invoke-static {v4, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455078
    .line 35455079
    .line 35455080
    goto/16 :goto_0

    .line 35455081
    .line 35455082
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mDetailSessionId:Ljava/lang/String;

    .line 35455083
    .line 35455084
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455085
    .line 35455086
    .line 35455087
    const-string p2, "7"

    .line 35455088
    .line 35455089
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455090
    .line 35455091
    .line 35455092
    move-result p2

    .line 35455093
    if-eqz p2, :cond_4

    .line 35455094
    .line 35455095
    goto/16 :goto_0

    .line 35455096
    .line 35455097
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/a;

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-object p2

    .line 35455101
    if-eqz p2, :cond_f

    .line 35455102
    .line 35455103
    :try_start_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/api/a;->c()V

    .line 35455104
    .line 35455105
    .line 35455106
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->b:Ljava/util/Map;

    .line 35455107
    .line 35455108
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455109
    .line 35455110
    .line 35455111
    goto/16 :goto_0

    .line 35455112
    .line 35455113
    :catchall_0
    move-exception p1

    .line 35455114
    const-string p2, "on destroy data error"

    .line 35455115
    .line 35455116
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455117
    .line 35455118
    .line 35455119
    goto/16 :goto_0

    .line 35455120
    .line 35455121
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mDetailSessionId:Ljava/lang/String;

    .line 35455122
    .line 35455123
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455124
    .line 35455125
    .line 35455126
    const-string v3, "6"

    .line 35455127
    .line 35455128
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455129
    .line 35455130
    .line 35455131
    move-result v0

    .line 35455132
    if-eqz v0, :cond_6

    .line 35455133
    .line 35455134
    goto/16 :goto_0

    .line 35455135
    .line 35455136
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/a;

    .line 35455137
    .line 35455138
    .line 35455139
    move-result-object v0

    .line 35455140
    if-eqz v0, :cond_7

    .line 35455141
    .line 35455142
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commercial/api/a;->h(I)V

    .line 35455143
    .line 35455144
    .line 35455145
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a:Lmfd/x;

    .line 35455146
    .line 35455147
    iget-object v1, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 35455148
    .line 35455149
    const-string v2, "mJsBridgeContext.mActivity"

    .line 35455150
    .line 35455151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455152
    .line 35455153
    .line 35455154
    new-instance v2, Lmfd/d;

    .line 35455155
    .line 35455156
    invoke-direct {v2, p2, p1}, Lmfd/d;-><init>(Lj0e/e;Ljava/lang/String;)V

    .line 35455157
    .line 35455158
    .line 35455159
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/commercial/api/a;->l(Landroid/content/Context;Ltzd/c;)V

    .line 35455160
    .line 35455161
    .line 35455162
    goto :goto_0

    .line 35455163
    :cond_7
    const-string p1, "detailSessionId not found."

    .line 35455164
    .line 35455165
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455166
    .line 35455167
    .line 35455168
    goto :goto_0

    .line 35455169
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mDetailSessionId:Ljava/lang/String;

    .line 35455170
    .line 35455171
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455172
    .line 35455173
    .line 35455174
    const-string p2, "5"

    .line 35455175
    .line 35455176
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455177
    .line 35455178
    .line 35455179
    move-result p2

    .line 35455180
    if-eqz p2, :cond_9

    .line 35455181
    .line 35455182
    goto :goto_0

    .line 35455183
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/a;

    .line 35455184
    .line 35455185
    .line 35455186
    move-result-object p1

    .line 35455187
    if-eqz p1, :cond_f

    .line 35455188
    .line 35455189
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/a;->i()V

    .line 35455190
    .line 35455191
    .line 35455192
    goto :goto_0

    .line 35455193
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mDetailSessionId:Ljava/lang/String;

    .line 35455194
    .line 35455195
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455196
    .line 35455197
    .line 35455198
    const-string p2, "4"

    .line 35455199
    .line 35455200
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455201
    .line 35455202
    .line 35455203
    move-result p2

    .line 35455204
    if-eqz p2, :cond_b

    .line 35455205
    .line 35455206
    goto :goto_0

    .line 35455207
    :cond_b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/a;

    .line 35455208
    .line 35455209
    .line 35455210
    move-result-object p1

    .line 35455211
    if-eqz p1, :cond_f

    .line 35455212
    .line 35455213
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/a;->j()V

    .line 35455214
    .line 35455215
    .line 35455216
    goto :goto_0

    .line 35455217
    :cond_c
    const-string v1, "3"

    .line 35455218
    .line 35455219
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455220
    .line 35455221
    .line 35455222
    move-result v0

    .line 35455223
    if-eqz v0, :cond_d

    .line 35455224
    .line 35455225
    goto :goto_0

    .line 35455226
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->checkAdInfo()Z

    .line 35455227
    .line 35455228
    .line 35455229
    move-result v0

    .line 35455230
    if-nez v0, :cond_e

    .line 35455231
    .line 35455232
    goto :goto_0

    .line 35455233
    :cond_e
    const v0, 0x129a3b95

    .line 35455234
    .line 35455235
    .line 35455236
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455237
    .line 35455238
    .line 35455239
    move-result-object v0

    .line 35455240
    check-cast v0, Lqzd/n1;

    .line 35455241
    .line 35455242
    new-instance v8, Ltzd/d;

    .line 35455243
    .line 35455244
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mAdInfo:Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 35455245
    .line 35455246
    iget-wide v2, p1, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 35455247
    .line 35455248
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 35455249
    .line 35455250
    const/4 v6, 0x0

    .line 35455251
    sget-object v7, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 35455252
    .line 35455253
    move-object v1, v8

    .line 35455254
    invoke-direct/range {v1 .. v7}, Ltzd/d;-><init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;)V

    .line 35455255
    .line 35455256
    .line 35455257
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;

    .line 35455258
    .line 35455259
    invoke-direct {p1, p2, p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;-><init>(Lj0e/e;Lcom/yxcorp/gifshow/ad/webview/jshandler/b;)V

    .line 35455260
    .line 35455261
    .line 35455262
    invoke-interface {v0, v8, p1}, Lqzd/n1;->ge0(Ltzd/d;Lqfk/l;)V

    .line 35455263
    .line 35455264
    .line 35455265
    :cond_f
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoDetailAction"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
