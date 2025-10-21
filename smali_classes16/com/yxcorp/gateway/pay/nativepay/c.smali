.class public Lcom/yxcorp/gateway/pay/nativepay/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/nativepay/c$d;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

.field public final j:Ljava/lang/String;

.field public final k:Lh0d/v0;

.field public l:Ljava/lang/String;

.field public m:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public final n:Lntb/f;

.field public final o:Lcom/yxcorp/gateway/pay/api/IListener;

.field public final p:Lh0d/w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    const-string v1, "ORDER_TRADE_UNION_PAY_BANK_NEED_TO_SIGN"

    .line 262147
    .line 262148
    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_NEED_SET_PASSWORD_THEN_PAY"

    .line 262149
    .line 262150
    const-string v3, "ORDER_TRADE_UNION_PAY_BANK_NEED_VERIFY_PASSWORD"

    .line 262151
    .line 262152
    const-string v4, "ORDER_TRADE_UNION_PAY_BANK_PROMO_EXPIRED"

    .line 262153
    .line 262154
    const-string v5, "ORDER_TRADE_NEED_VERIFY_BIOINFO"

    .line 262155
    .line 262156
    const-string v6, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    .line 262157
    .line 262158
    const-string v7, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    .line 262159
    .line 262160
    const-string v8, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    .line 262161
    .line 262162
    const-string v9, "ORDER_TRADE_NEED_UNIFY_VERIFY_PRODUCT"

    .line 262163
    .line 262164
    const-string v10, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    .line 262165
    .line 262166
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    const-string v1, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    .line 262182
    .line 262183
    filled-new-array {v1}, [Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262192
    .line 262193
    .line 262194
    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/c;->r:Ljava/util/List;

    .line 262195
    .line 262196
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;)V
    .locals 3

    .line 171311104
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 171311105
    .line 171311106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171311107
    .line 171311108
    .line 171311109
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311110
    .line 171311111
    .line 171311112
    move-result v1

    .line 171311113
    if-eqz v1, :cond_0

    .line 171311114
    .line 171311115
    const/16 v1, 0xa

    .line 171311116
    .line 171311117
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311118
    .line 171311119
    const/4 v2, 0x0

    .line 171311120
    aput-object p1, v1, v2

    .line 171311121
    .line 171311122
    const/4 v2, 0x1

    .line 171311123
    aput-object p2, v1, v2

    .line 171311124
    .line 171311125
    const/4 v2, 0x2

    .line 171311126
    aput-object p3, v1, v2

    .line 171311127
    .line 171311128
    const/4 v2, 0x3

    .line 171311129
    aput-object p4, v1, v2

    .line 171311130
    .line 171311131
    const/4 v2, 0x4

    .line 171311132
    aput-object p5, v1, v2

    .line 171311133
    .line 171311134
    const/4 v2, 0x5

    .line 171311135
    aput-object p6, v1, v2

    .line 171311136
    .line 171311137
    const/4 v2, 0x6

    .line 171311138
    aput-object p7, v1, v2

    .line 171311139
    .line 171311140
    const/4 v2, 0x7

    .line 171311141
    aput-object p8, v1, v2

    .line 171311142
    .line 171311143
    const/16 v2, 0x8

    .line 171311144
    .line 171311145
    aput-object p9, v1, v2

    .line 171311146
    .line 171311147
    const/16 v2, 0x9

    .line 171311148
    .line 171311149
    aput-object p10, v1, v2

    .line 171311150
    .line 171311151
    const-string v2, "1"

    .line 171311152
    .line 171311153
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311154
    .line 171311155
    .line 171311156
    move-result v0

    .line 171311157
    if-eqz v0, :cond_0

    .line 171311158
    .line 171311159
    return-void

    .line 171311160
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/c$a;

    .line 171311161
    .line 171311162
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/c$a;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 171311163
    .line 171311164
    .line 171311165
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->n:Lntb/f;

    .line 171311166
    .line 171311167
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/c$b;

    .line 171311168
    .line 171311169
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/c$b;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 171311170
    .line 171311171
    .line 171311172
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->o:Lcom/yxcorp/gateway/pay/api/IListener;

    .line 171311173
    .line 171311174
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/c$c;

    .line 171311175
    .line 171311176
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/c$c;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 171311177
    .line 171311178
    .line 171311179
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->p:Lh0d/w0;

    .line 171311180
    .line 171311181
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 171311182
    .line 171311183
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 171311184
    .line 171311185
    .line 171311186
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 171311187
    .line 171311188
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 171311189
    .line 171311190
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 171311191
    .line 171311192
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 171311193
    .line 171311194
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->f:Ljava/lang/String;

    .line 171311195
    .line 171311196
    iput-object p6, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->g:Ljava/lang/String;

    .line 171311197
    .line 171311198
    iput-object p7, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->h:Ljava/lang/String;

    .line 171311199
    .line 171311200
    iput-object p8, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->d:Ljava/lang/String;

    .line 171311201
    .line 171311202
    iput-object p9, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 171311203
    .line 171311204
    iput-object p10, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 171311205
    .line 171311206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171311207
    .line 171311208
    .line 171311209
    move-result-wide p3

    .line 171311210
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171311211
    .line 171311212
    .line 171311213
    move-result-object p3

    .line 171311214
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->j:Ljava/lang/String;

    .line 171311215
    .line 171311216
    new-instance p4, Lh0d/v0;

    .line 171311217
    .line 171311218
    invoke-direct {p4, p1, p2}, Lh0d/v0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 171311219
    .line 171311220
    .line 171311221
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 171311222
    .line 171311223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171311224
    .line 171311225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171311226
    .line 171311227
    .line 171311228
    const-string p2, ": mBindCardIdentifyKey="

    .line 171311229
    .line 171311230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311231
    .line 171311232
    .line 171311233
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171311234
    .line 171311235
    .line 171311236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171311237
    .line 171311238
    .line 171311239
    move-result-object p1

    .line 171311240
    const-string p2, "BankCardPay"

    .line 171311241
    .line 171311242
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 171311243
    .line 171311244
    .line 171311245
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    const-string v2, "merchantPurchasePayUniversalLinkJumpRollBack"

    .line 16842782
    .line 16842783
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_1

    .line 16842788
    .line 16842789
    const-string v0, "BankCardPay"

    .line 16842790
    .line 16842791
    const-string v1, "enable jump and receive action"

    .line 16842792
    .line 16842793
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 16842797
    .line 16842798
    const-string v1, "ORDER_TRADE_UNIFY_LINK_JUMP"

    .line 16842799
    .line 16842800
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_1
    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 16842804
    .line 16842805
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842806
    .line 16842807
    .line 16842808
    move-result p0

    .line 16842809
    return p0
.end method


# virtual methods
.method public b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 30

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 17498117
    .line 17498118
    const-string v3, "23"

    .line 17498119
    .line 17498120
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v2

    .line 17498131
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->o()V

    .line 17498132
    .line 17498133
    .line 17498134
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17498135
    .line 17498136
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->d:Ljava/lang/String;

    .line 17498137
    .line 17498138
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 17498139
    .line 17498140
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 17498141
    .line 17498142
    iget-object v15, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->f:Ljava/lang/String;

    .line 17498143
    .line 17498144
    const-class v5, Lo0d/u;

    .line 17498145
    .line 17498146
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v6

    .line 17498150
    if-eqz v6, :cond_1

    .line 17498151
    .line 17498152
    const/4 v6, 0x6

    .line 17498153
    new-array v6, v6, [Ljava/lang/Object;

    .line 17498154
    .line 17498155
    const/4 v8, 0x0

    .line 17498156
    aput-object v2, v6, v8

    .line 17498157
    .line 17498158
    const/4 v8, 0x1

    .line 17498159
    aput-object v4, v6, v8

    .line 17498160
    .line 17498161
    const/4 v8, 0x2

    .line 17498162
    aput-object v3, v6, v8

    .line 17498163
    .line 17498164
    const/4 v8, 0x3

    .line 17498165
    aput-object v7, v6, v8

    .line 17498166
    .line 17498167
    const/4 v8, 0x4

    .line 17498168
    aput-object v1, v6, v8

    .line 17498169
    .line 17498170
    const/4 v8, 0x5

    .line 17498171
    aput-object v15, v6, v8

    .line 17498172
    .line 17498173
    const/4 v8, 0x0

    .line 17498174
    const-string v9, "1"

    .line 17498175
    .line 17498176
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v5

    .line 17498180
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17498181
    .line 17498182
    if-eq v5, v6, :cond_1

    .line 17498183
    .line 17498184
    check-cast v5, Lio/reactivex/Observable;

    .line 17498185
    .line 17498186
    goto/16 :goto_1

    .line 17498187
    .line 17498188
    :cond_1
    const-string v5, "payParams"

    .line 17498189
    .line 17498190
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    const-string v5, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 17498194
    .line 17498195
    invoke-static {v1, v3, v5}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v5

    .line 17498199
    const-string v6, "startCreatePayOrderNative"

    .line 17498200
    .line 17498201
    invoke-static {v6, v5}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17498202
    .line 17498203
    .line 17498204
    new-instance v14, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    .line 17498205
    .line 17498206
    iget-object v8, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 17498207
    .line 17498208
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 17498209
    .line 17498210
    iget-object v10, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 17498211
    .line 17498212
    iget-object v11, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    .line 17498213
    .line 17498214
    iget-object v12, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    .line 17498215
    .line 17498216
    iget-object v13, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 17498217
    .line 17498218
    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 17498219
    .line 17498220
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    .line 17498221
    .line 17498222
    iget-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    .line 17498223
    .line 17498224
    move-object/from16 v29, v4

    .line 17498225
    .line 17498226
    iget-object v4, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    .line 17498227
    .line 17498228
    const/16 v18, 0x0

    .line 17498229
    .line 17498230
    move-object/from16 v16, v5

    .line 17498231
    .line 17498232
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 17498233
    .line 17498234
    if-eqz v5, :cond_2

    .line 17498235
    .line 17498236
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    .line 17498237
    .line 17498238
    if-eqz v5, :cond_2

    .line 17498239
    .line 17498240
    goto :goto_0

    .line 17498241
    :cond_2
    const-string v5, ""

    .line 17498242
    .line 17498243
    :goto_0
    move-object/from16 v19, v5

    .line 17498244
    .line 17498245
    const/16 v21, 0x0

    .line 17498246
    .line 17498247
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 17498248
    .line 17498249
    move-object/from16 v22, v5

    .line 17498250
    .line 17498251
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    .line 17498252
    .line 17498253
    move-object/from16 v23, v5

    .line 17498254
    .line 17498255
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 17498256
    .line 17498257
    move-object/from16 v24, v5

    .line 17498258
    .line 17498259
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    .line 17498260
    .line 17498261
    move-object/from16 v28, v5

    .line 17498262
    .line 17498263
    const-string v20, "NATIVE"

    .line 17498264
    .line 17498265
    const-string v25, ""

    .line 17498266
    .line 17498267
    const-string v27, ""

    .line 17498268
    .line 17498269
    move-object v5, v14

    .line 17498270
    move-object/from16 v17, v6

    .line 17498271
    .line 17498272
    move-object v6, v3

    .line 17498273
    move-object v1, v14

    .line 17498274
    move-object/from16 v14, v17

    .line 17498275
    .line 17498276
    move-object/from16 v26, v15

    .line 17498277
    .line 17498278
    move-object/from16 v15, v16

    .line 17498279
    .line 17498280
    move-object/from16 v16, v0

    .line 17498281
    .line 17498282
    move-object/from16 v17, v4

    .line 17498283
    .line 17498284
    invoke-direct/range {v5 .. v28}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498285
    .line 17498286
    .line 17498287
    sget-object v0, Lf0d/d;->f:Lf0d/d;

    .line 17498288
    .line 17498289
    sget-object v4, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 17498290
    .line 17498291
    const-string v5, "PayOrderCreator"

    .line 17498292
    .line 17498293
    const-string v6, "create"

    .line 17498294
    .line 17498295
    invoke-virtual {v4, v5, v6, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object v4

    .line 17498299
    invoke-virtual {v4, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17498300
    .line 17498301
    .line 17498302
    move-result-object v4

    .line 17498303
    invoke-virtual {v0, v4}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 17498304
    .line 17498305
    .line 17498306
    invoke-static {v3}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v3

    .line 17498310
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getMerchantId()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v5

    .line 17498314
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getOutOrderId()Ljava/lang/String;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object v6

    .line 17498318
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getProvider()Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v7

    .line 17498322
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPaymentMethod()Ljava/lang/String;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v8

    .line 17498326
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getChannelType()Ljava/lang/String;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object v9

    .line 17498330
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPaymentExtraInfo()Ljava/lang/String;

    .line 17498331
    .line 17498332
    .line 17498333
    move-result-object v10

    .line 17498334
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCardToken()Ljava/lang/String;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object v11

    .line 17498338
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCardPayType()Ljava/lang/String;

    .line 17498339
    .line 17498340
    .line 17498341
    move-result-object v12

    .line 17498342
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getVerifyPasswordToken()Ljava/lang/String;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v13

    .line 17498346
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getCardTypeCode()Ljava/lang/String;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v14

    .line 17498350
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCode()Ljava/lang/String;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v15

    .line 17498354
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFqStage()Ljava/lang/String;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v16

    .line 17498358
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFamilyCardNo()Ljava/lang/String;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object v17

    .line 17498362
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getActivityDiscountCode()Ljava/lang/String;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v18

    .line 17498366
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getCashierClientType()Ljava/lang/String;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object v19

    .line 17498370
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFastPaymentInfo()Ljava/lang/String;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v20

    .line 17498374
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayVerifyToken()Ljava/lang/String;

    .line 17498375
    .line 17498376
    .line 17498377
    move-result-object v21

    .line 17498378
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBioTokenType()Ljava/lang/String;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v22

    .line 17498382
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayVerifyTokenType()Ljava/lang/String;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object v23

    .line 17498386
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getSignPolicyInfo()Ljava/lang/String;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object v24

    .line 17498390
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayExtra()Ljava/lang/String;

    .line 17498391
    .line 17498392
    .line 17498393
    move-result-object v25

    .line 17498394
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getAttach()Ljava/lang/String;

    .line 17498395
    .line 17498396
    .line 17498397
    move-result-object v26

    .line 17498398
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayAttach()Ljava/lang/String;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object v27

    .line 17498402
    move-object/from16 v4, v29

    .line 17498403
    .line 17498404
    invoke-interface/range {v3 .. v27}, Lm0d/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17498405
    .line 17498406
    .line 17498407
    move-result-object v0

    .line 17498408
    new-instance v1, Lzzc/a;

    .line 17498409
    .line 17498410
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 17498411
    .line 17498412
    .line 17498413
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v0

    .line 17498417
    new-instance v1, Lo0d/s;

    .line 17498418
    .line 17498419
    invoke-direct {v1, v2}, Lo0d/s;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 17498420
    .line 17498421
    .line 17498422
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object v0

    .line 17498426
    new-instance v1, Lo0d/t;

    .line 17498427
    .line 17498428
    invoke-direct {v1, v2}, Lo0d/t;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v5

    .line 17498435
    const-string v0, "ServiceUtils.getPayApiSe\u2026l(payContext, it)\n      }"

    .line 17498436
    .line 17498437
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498438
    .line 17498439
    .line 17498440
    :goto_1
    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/b;->b:Lcom/yxcorp/gateway/pay/nativepay/b;

    .line 17498441
    .line 17498442
    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17498443
    .line 17498444
    .line 17498445
    move-result-object v0

    .line 17498446
    new-instance v1, Lh0d/k;

    .line 17498447
    .line 17498448
    move-object/from16 v2, p0

    .line 17498449
    .line 17498450
    move-object/from16 v3, p1

    .line 17498451
    .line 17498452
    invoke-direct {v1, v2, v3}, Lh0d/k;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 17498453
    .line 17498454
    .line 17498455
    new-instance v3, Lh0d/j;

    .line 17498456
    .line 17498457
    invoke-direct {v3, v2}, Lh0d/j;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 17498458
    .line 17498459
    .line 17498460
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498461
    .line 17498462
    .line 17498463
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lh0d/v0;

    .line 262161
    .line 262162
    const-string v2, "13"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, Lh0d/v0;->d:Ljava/lang/String;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    iget-object v2, v0, Lh0d/v0;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-interface {v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    iget-object v1, v0, Lh0d/v0;->e:Ljava/lang/String;

    .line 262189
    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    iget-object v0, v0, Lh0d/v0;->e:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-interface {v1, v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->n:Lntb/f;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->i(Lntb/f;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39649280
    move-object/from16 v0, p0

    .line 39649281
    .line 39649282
    move-object/from16 v1, p1

    .line 39649283
    .line 39649284
    move-object/from16 v2, p2

    .line 39649285
    .line 39649286
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 39649287
    .line 39649288
    const-class v4, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 39649289
    .line 39649290
    const-string v5, "5"

    .line 39649291
    .line 39649292
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39649293
    .line 39649294
    .line 39649295
    move-result v6

    .line 39649296
    if-eqz v6, :cond_0

    .line 39649297
    .line 39649298
    return-void

    .line 39649299
    :cond_0
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 39649300
    .line 39649301
    if-eqz v6, :cond_1

    .line 39649302
    .line 39649303
    const-string v7, "IN_KWAI_APP"

    .line 39649304
    .line 39649305
    invoke-virtual {v6, v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 39649306
    .line 39649307
    .line 39649308
    :cond_1
    const-string v6, "bank card start pay"

    .line 39649309
    .line 39649310
    const-string v7, "code"

    .line 39649311
    .line 39649312
    const-string v9, "msg"

    .line 39649313
    .line 39649314
    const-string v11, "payParams"

    .line 39649315
    .line 39649316
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649317
    .line 39649318
    const-class v10, Le0d/e;

    .line 39649319
    .line 39649320
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39649321
    .line 39649322
    .line 39649323
    move-result v12

    .line 39649324
    const/16 v13, 0x8

    .line 39649325
    .line 39649326
    const/16 v16, 0x5

    .line 39649327
    .line 39649328
    const/16 v17, 0x4

    .line 39649329
    .line 39649330
    const/4 v15, 0x1

    .line 39649331
    const/16 v20, 0x0

    .line 39649332
    .line 39649333
    const-string v14, "BankCardPay"

    .line 39649334
    .line 39649335
    if-eqz v12, :cond_2

    .line 39649336
    .line 39649337
    new-array v12, v13, [Ljava/lang/Object;

    .line 39649338
    .line 39649339
    aput-object v14, v12, v20

    .line 39649340
    .line 39649341
    aput-object v6, v12, v15

    .line 39649342
    .line 39649343
    const/16 v22, 0x2

    .line 39649344
    .line 39649345
    aput-object v7, v12, v22

    .line 39649346
    .line 39649347
    const/16 v21, 0x3

    .line 39649348
    .line 39649349
    aput-object v1, v12, v21

    .line 39649350
    .line 39649351
    aput-object v9, v12, v17

    .line 39649352
    .line 39649353
    aput-object v2, v12, v16

    .line 39649354
    .line 39649355
    const/16 v19, 0x6

    .line 39649356
    .line 39649357
    aput-object v11, v12, v19

    .line 39649358
    .line 39649359
    const/16 v18, 0x7

    .line 39649360
    .line 39649361
    aput-object v8, v12, v18

    .line 39649362
    .line 39649363
    const/4 v13, 0x0

    .line 39649364
    invoke-static {v12, v13, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39649365
    .line 39649366
    .line 39649367
    move-result v5

    .line 39649368
    if-eqz v5, :cond_2

    .line 39649369
    .line 39649370
    goto :goto_0

    .line 39649371
    :cond_2
    invoke-static/range {p1 .. p1}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 39649372
    .line 39649373
    .line 39649374
    move-result-object v5

    .line 39649375
    invoke-static/range {p2 .. p2}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 39649376
    .line 39649377
    .line 39649378
    move-result-object v10

    .line 39649379
    invoke-static {v8}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 39649380
    .line 39649381
    .line 39649382
    move-result-object v12

    .line 39649383
    move-object v8, v5

    .line 39649384
    invoke-static/range {v7 .. v12}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39649385
    .line 39649386
    .line 39649387
    move-result-object v5

    .line 39649388
    invoke-static {v14, v6, v5}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39649389
    .line 39649390
    .line 39649391
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649392
    .line 39649393
    if-nez v5, :cond_3

    .line 39649394
    .line 39649395
    const-string v1, "bank card start pay empty payParams"

    .line 39649396
    .line 39649397
    invoke-static {v14, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39649398
    .line 39649399
    .line 39649400
    return-void

    .line 39649401
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 39649402
    .line 39649403
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 39649404
    .line 39649405
    .line 39649406
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 39649407
    .line 39649408
    const-string v7, "outOrderNo"

    .line 39649409
    .line 39649410
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649411
    .line 39649412
    .line 39649413
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649414
    .line 39649415
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 39649416
    .line 39649417
    const-string v7, "paymentMethod"

    .line 39649418
    .line 39649419
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649420
    .line 39649421
    .line 39649422
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649423
    .line 39649424
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 39649425
    .line 39649426
    const-string v7, "channelType"

    .line 39649427
    .line 39649428
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649429
    .line 39649430
    .line 39649431
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649432
    .line 39649433
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 39649434
    .line 39649435
    const-string v7, "provider"

    .line 39649436
    .line 39649437
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649438
    .line 39649439
    .line 39649440
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649441
    .line 39649442
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 39649443
    .line 39649444
    const-string v7, "paymentProvider"

    .line 39649445
    .line 39649446
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649447
    .line 39649448
    .line 39649449
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649450
    .line 39649451
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 39649452
    .line 39649453
    const-string v7, "providerChannelType"

    .line 39649454
    .line 39649455
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649456
    .line 39649457
    .line 39649458
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649459
    .line 39649460
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    .line 39649461
    .line 39649462
    const-string v7, "bankCode"

    .line 39649463
    .line 39649464
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649465
    .line 39649466
    .line 39649467
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649468
    .line 39649469
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    .line 39649470
    .line 39649471
    const-string v7, "cardTypeCode"

    .line 39649472
    .line 39649473
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649474
    .line 39649475
    .line 39649476
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649477
    .line 39649478
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 39649479
    .line 39649480
    const-string v7, "bankCardPayType"

    .line 39649481
    .line 39649482
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649483
    .line 39649484
    .line 39649485
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39649486
    .line 39649487
    .line 39649488
    const/4 v5, -0x1

    .line 39649489
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 39649490
    .line 39649491
    .line 39649492
    move-result v7

    .line 39649493
    sparse-switch v7, :sswitch_data_0

    .line 39649494
    .line 39649495
    .line 39649496
    :goto_1
    const/4 v13, -0x1

    .line 39649497
    goto/16 :goto_2

    .line 39649498
    .line 39649499
    :sswitch_0
    const-string v7, "ORDER_TRADE_UNION_PAY_BANK_NEED_VERIFY_PASSWORD"

    .line 39649500
    .line 39649501
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649502
    .line 39649503
    .line 39649504
    move-result v7

    .line 39649505
    if-nez v7, :cond_4

    .line 39649506
    .line 39649507
    goto :goto_1

    .line 39649508
    :cond_4
    const/16 v13, 0xa

    .line 39649509
    .line 39649510
    goto/16 :goto_2

    .line 39649511
    .line 39649512
    :sswitch_1
    const-string v7, "ORDER_TRADE_NEED_VERIFY_BIOINFO"

    .line 39649513
    .line 39649514
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649515
    .line 39649516
    .line 39649517
    move-result v7

    .line 39649518
    if-nez v7, :cond_5

    .line 39649519
    .line 39649520
    goto :goto_1

    .line 39649521
    :cond_5
    const/16 v13, 0x9

    .line 39649522
    .line 39649523
    goto/16 :goto_2

    .line 39649524
    .line 39649525
    :sswitch_2
    const-string v7, "ORDER_TRADE_UNION_PAY_BANK_NEED_TO_SIGN"

    .line 39649526
    .line 39649527
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649528
    .line 39649529
    .line 39649530
    move-result v7

    .line 39649531
    if-nez v7, :cond_6

    .line 39649532
    .line 39649533
    goto :goto_1

    .line 39649534
    :cond_6
    const/16 v13, 0x8

    .line 39649535
    .line 39649536
    goto/16 :goto_2

    .line 39649537
    .line 39649538
    :sswitch_3
    const-string v7, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    .line 39649539
    .line 39649540
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649541
    .line 39649542
    .line 39649543
    move-result v7

    .line 39649544
    if-nez v7, :cond_7

    .line 39649545
    .line 39649546
    goto :goto_1

    .line 39649547
    :cond_7
    const/4 v13, 0x7

    .line 39649548
    goto :goto_2

    .line 39649549
    :sswitch_4
    const-string v7, "ORDER_TRADE_UNION_PAY_BANK_NEED_SET_PASSWORD_THEN_PAY"

    .line 39649550
    .line 39649551
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649552
    .line 39649553
    .line 39649554
    move-result v7

    .line 39649555
    if-nez v7, :cond_8

    .line 39649556
    .line 39649557
    goto :goto_1

    .line 39649558
    :cond_8
    const/4 v13, 0x6

    .line 39649559
    goto :goto_2

    .line 39649560
    :sswitch_5
    const-string v7, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    .line 39649561
    .line 39649562
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649563
    .line 39649564
    .line 39649565
    move-result v7

    .line 39649566
    if-nez v7, :cond_9

    .line 39649567
    .line 39649568
    goto :goto_1

    .line 39649569
    :cond_9
    const/4 v13, 0x5

    .line 39649570
    goto :goto_2

    .line 39649571
    :sswitch_6
    const-string v7, "ORDER_TRADE_NEED_UNIFY_VERIFY_PRODUCT"

    .line 39649572
    .line 39649573
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649574
    .line 39649575
    .line 39649576
    move-result v7

    .line 39649577
    if-nez v7, :cond_a

    .line 39649578
    .line 39649579
    goto :goto_1

    .line 39649580
    :cond_a
    const/4 v13, 0x4

    .line 39649581
    goto :goto_2

    .line 39649582
    :sswitch_7
    const-string v7, "ORDER_TRADE_UNIFY_LINK_JUMP"

    .line 39649583
    .line 39649584
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649585
    .line 39649586
    .line 39649587
    move-result v7

    .line 39649588
    if-nez v7, :cond_b

    .line 39649589
    .line 39649590
    goto :goto_1

    .line 39649591
    :cond_b
    const/4 v13, 0x3

    .line 39649592
    goto :goto_2

    .line 39649593
    :sswitch_8
    const-string v7, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    .line 39649594
    .line 39649595
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649596
    .line 39649597
    .line 39649598
    move-result v7

    .line 39649599
    if-nez v7, :cond_c

    .line 39649600
    .line 39649601
    goto :goto_1

    .line 39649602
    :cond_c
    const/4 v13, 0x2

    .line 39649603
    goto :goto_2

    .line 39649604
    :sswitch_9
    const-string v7, "ORDER_TRADE_UNION_PAY_BANK_PROMO_EXPIRED"

    .line 39649605
    .line 39649606
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649607
    .line 39649608
    .line 39649609
    move-result v7

    .line 39649610
    if-nez v7, :cond_d

    .line 39649611
    .line 39649612
    goto :goto_1

    .line 39649613
    :cond_d
    const/4 v13, 0x1

    .line 39649614
    goto :goto_2

    .line 39649615
    :sswitch_a
    const-string v7, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    .line 39649616
    .line 39649617
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649618
    .line 39649619
    .line 39649620
    move-result v7

    .line 39649621
    if-nez v7, :cond_e

    .line 39649622
    .line 39649623
    goto :goto_1

    .line 39649624
    :cond_e
    const/4 v13, 0x0

    .line 39649625
    :goto_2
    const-string v5, "3"

    .line 39649626
    .line 39649627
    packed-switch v13, :pswitch_data_0

    .line 39649628
    .line 39649629
    .line 39649630
    const-string v3, "code"

    .line 39649631
    .line 39649632
    const-string v4, "msg"

    .line 39649633
    .line 39649634
    invoke-static {v3, v1, v4, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39649635
    .line 39649636
    .line 39649637
    move-result-object v1

    .line 39649638
    const-string v2, "invalid pay code"

    .line 39649639
    .line 39649640
    invoke-static {v14, v2, v1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39649641
    .line 39649642
    .line 39649643
    goto/16 :goto_12

    .line 39649644
    .line 39649645
    :pswitch_0
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 39649646
    .line 39649647
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649648
    .line 39649649
    const/4 v4, 0x1

    .line 39649650
    const/4 v5, 0x0

    .line 39649651
    const/4 v7, 0x0

    .line 39649652
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->p:Lh0d/w0;

    .line 39649653
    .line 39649654
    const/4 v9, 0x0

    .line 39649655
    const/4 v10, -0x1

    .line 39649656
    invoke-virtual/range {v2 .. v10}, Lh0d/v0;->c(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLh0d/w0;ZI)V

    .line 39649657
    .line 39649658
    .line 39649659
    goto/16 :goto_12

    .line 39649660
    .line 39649661
    :pswitch_1
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 39649662
    .line 39649663
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39649664
    .line 39649665
    .line 39649666
    move-result-object v1

    .line 39649667
    check-cast v1, Landroid/app/Activity;

    .line 39649668
    .line 39649669
    if-nez v1, :cond_f

    .line 39649670
    .line 39649671
    return-void

    .line 39649672
    :cond_f
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 39649673
    .line 39649674
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649675
    .line 39649676
    new-instance v4, Lh0d/g;

    .line 39649677
    .line 39649678
    invoke-direct {v4, v0}, Lh0d/g;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39649679
    .line 39649680
    .line 39649681
    invoke-static {v2, v1, v6, v3, v4}, Lxzc/a;->a(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    .line 39649682
    .line 39649683
    .line 39649684
    goto/16 :goto_12

    .line 39649685
    .line 39649686
    :pswitch_2
    const-string v1, "16"

    .line 39649687
    .line 39649688
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39649689
    .line 39649690
    .line 39649691
    move-result v1

    .line 39649692
    if-eqz v1, :cond_10

    .line 39649693
    .line 39649694
    goto/16 :goto_12

    .line 39649695
    .line 39649696
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649697
    .line 39649698
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBindBankCardUrl:Ljava/lang/String;

    .line 39649699
    .line 39649700
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39649701
    .line 39649702
    .line 39649703
    move-result v2

    .line 39649704
    if-eqz v2, :cond_11

    .line 39649705
    .line 39649706
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39649707
    .line 39649708
    const/16 v2, 0x1e

    .line 39649709
    .line 39649710
    const-string v3, "\u7ed1\u5b9a\u94f6\u884c\u5361\u5931\u8d25"

    .line 39649711
    .line 39649712
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39649713
    .line 39649714
    .line 39649715
    goto/16 :goto_12

    .line 39649716
    .line 39649717
    :cond_11
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 39649718
    .line 39649719
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39649720
    .line 39649721
    .line 39649722
    move-result-object v2

    .line 39649723
    check-cast v2, Landroid/app/Activity;

    .line 39649724
    .line 39649725
    if-nez v2, :cond_12

    .line 39649726
    .line 39649727
    goto/16 :goto_12

    .line 39649728
    .line 39649729
    :cond_12
    const-string v5, "\uff1a start bind card "

    .line 39649730
    .line 39649731
    invoke-static {v14, v5}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39649732
    .line 39649733
    .line 39649734
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39649735
    .line 39649736
    .line 39649737
    move-result-object v5

    .line 39649738
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39649739
    .line 39649740
    .line 39649741
    move-result-object v5

    .line 39649742
    const-class v6, Lcom/google/gson/JsonObject;

    .line 39649743
    .line 39649744
    const-string v7, "19"

    .line 39649745
    .line 39649746
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39649747
    .line 39649748
    .line 39649749
    move-result-object v7

    .line 39649750
    if-eq v7, v3, :cond_13

    .line 39649751
    .line 39649752
    check-cast v7, Ljava/lang/String;

    .line 39649753
    .line 39649754
    goto/16 :goto_7

    .line 39649755
    .line 39649756
    :cond_13
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->h:Ljava/lang/String;

    .line 39649757
    .line 39649758
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39649759
    .line 39649760
    .line 39649761
    move-result v7

    .line 39649762
    if-nez v7, :cond_14

    .line 39649763
    .line 39649764
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->h:Ljava/lang/String;

    .line 39649765
    .line 39649766
    const-string v8, "source"

    .line 39649767
    .line 39649768
    invoke-static {v1, v8, v7}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39649769
    .line 39649770
    .line 39649771
    move-result-object v1

    .line 39649772
    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39649773
    .line 39649774
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39649775
    .line 39649776
    .line 39649777
    const-string v1, "&merchantId="

    .line 39649778
    .line 39649779
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649780
    .line 39649781
    .line 39649782
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 39649783
    .line 39649784
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649785
    .line 39649786
    .line 39649787
    const-string v1, "&outOrderNo="

    .line 39649788
    .line 39649789
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649790
    .line 39649791
    .line 39649792
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 39649793
    .line 39649794
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649795
    .line 39649796
    .line 39649797
    const-string v1, "&orderAmount="

    .line 39649798
    .line 39649799
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649800
    .line 39649801
    .line 39649802
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649803
    .line 39649804
    iget-wide v8, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    .line 39649805
    .line 39649806
    const-string v1, "20"

    .line 39649807
    .line 39649808
    const/4 v10, 0x0

    .line 39649809
    invoke-static {v4, v1, v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39649810
    .line 39649811
    .line 39649812
    move-result-object v1

    .line 39649813
    if-eq v1, v3, :cond_15

    .line 39649814
    .line 39649815
    check-cast v1, Ljava/lang/String;

    .line 39649816
    .line 39649817
    goto :goto_3

    .line 39649818
    :cond_15
    const-wide/16 v10, 0x64

    .line 39649819
    .line 39649820
    rem-long v12, v8, v10

    .line 39649821
    .line 39649822
    const-wide/16 v16, 0x0

    .line 39649823
    .line 39649824
    cmp-long v1, v12, v16

    .line 39649825
    .line 39649826
    if-nez v1, :cond_16

    .line 39649827
    .line 39649828
    div-long/2addr v8, v10

    .line 39649829
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39649830
    .line 39649831
    .line 39649832
    move-result-object v1

    .line 39649833
    goto :goto_3

    .line 39649834
    :cond_16
    const-wide/16 v10, 0xa

    .line 39649835
    .line 39649836
    rem-long v10, v8, v10

    .line 39649837
    .line 39649838
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 39649839
    .line 39649840
    cmp-long v1, v10, v16

    .line 39649841
    .line 39649842
    if-nez v1, :cond_17

    .line 39649843
    .line 39649844
    new-array v1, v15, [Ljava/lang/Object;

    .line 39649845
    .line 39649846
    long-to-double v8, v8

    .line 39649847
    div-double/2addr v8, v12

    .line 39649848
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39649849
    .line 39649850
    .line 39649851
    move-result-object v8

    .line 39649852
    aput-object v8, v1, v20

    .line 39649853
    .line 39649854
    const-string v8, "%.1f"

    .line 39649855
    .line 39649856
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39649857
    .line 39649858
    .line 39649859
    move-result-object v1

    .line 39649860
    goto :goto_3

    .line 39649861
    :cond_17
    new-array v1, v15, [Ljava/lang/Object;

    .line 39649862
    .line 39649863
    long-to-double v8, v8

    .line 39649864
    div-double/2addr v8, v12

    .line 39649865
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39649866
    .line 39649867
    .line 39649868
    move-result-object v8

    .line 39649869
    aput-object v8, v1, v20

    .line 39649870
    .line 39649871
    const-string v8, "%.2f"

    .line 39649872
    .line 39649873
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39649874
    .line 39649875
    .line 39649876
    move-result-object v1

    .line 39649877
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649878
    .line 39649879
    .line 39649880
    const-string v1, "21"

    .line 39649881
    .line 39649882
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39649883
    .line 39649884
    .line 39649885
    move-result-object v1

    .line 39649886
    if-eq v1, v3, :cond_18

    .line 39649887
    .line 39649888
    check-cast v1, Ljava/lang/String;

    .line 39649889
    .line 39649890
    goto :goto_4

    .line 39649891
    :cond_18
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->g:Ljava/lang/String;

    .line 39649892
    .line 39649893
    if-eqz v1, :cond_19

    .line 39649894
    .line 39649895
    sget-object v8, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 39649896
    .line 39649897
    invoke-virtual {v8, v1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39649898
    .line 39649899
    .line 39649900
    move-result-object v1

    .line 39649901
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 39649902
    .line 39649903
    const-string v8, "pageName"

    .line 39649904
    .line 39649905
    const/4 v9, 0x0

    .line 39649906
    invoke-static {v1, v8, v9}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39649907
    .line 39649908
    .line 39649909
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39649910
    goto :goto_4

    .line 39649911
    :catch_0
    :cond_19
    const/4 v1, 0x0

    .line 39649912
    :goto_4
    if-eqz v1, :cond_1a

    .line 39649913
    .line 39649914
    const-string v8, "&pageName="

    .line 39649915
    .line 39649916
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649917
    .line 39649918
    .line 39649919
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649920
    .line 39649921
    .line 39649922
    :cond_1a
    const-string v1, "22"

    .line 39649923
    .line 39649924
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39649925
    .line 39649926
    .line 39649927
    move-result-object v1

    .line 39649928
    if-eq v1, v3, :cond_1b

    .line 39649929
    .line 39649930
    check-cast v1, Ljava/lang/String;

    .line 39649931
    .line 39649932
    goto :goto_6

    .line 39649933
    :cond_1b
    :try_start_1
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->g:Ljava/lang/String;

    .line 39649934
    .line 39649935
    if-eqz v1, :cond_1c

    .line 39649936
    .line 39649937
    sget-object v3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 39649938
    .line 39649939
    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39649940
    .line 39649941
    .line 39649942
    move-result-object v1

    .line 39649943
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 39649944
    .line 39649945
    const-string v3, "action"

    .line 39649946
    .line 39649947
    const/4 v4, 0x0

    .line 39649948
    invoke-static {v1, v3, v4}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39649949
    .line 39649950
    .line 39649951
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39649952
    goto :goto_5

    .line 39649953
    :catch_1
    :cond_1c
    const/4 v14, 0x0

    .line 39649954
    :goto_5
    move-object v1, v14

    .line 39649955
    :goto_6
    if-eqz v1, :cond_1d

    .line 39649956
    .line 39649957
    const-string v3, "&action="

    .line 39649958
    .line 39649959
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649960
    .line 39649961
    .line 39649962
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649963
    .line 39649964
    .line 39649965
    :cond_1d
    const-string v1, "&identifyKey="

    .line 39649966
    .line 39649967
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649968
    .line 39649969
    .line 39649970
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->j:Ljava/lang/String;

    .line 39649971
    .line 39649972
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39649973
    .line 39649974
    .line 39649975
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39649976
    .line 39649977
    .line 39649978
    move-result-object v7

    .line 39649979
    :goto_7
    invoke-interface {v5, v2, v7}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    .line 39649980
    .line 39649981
    .line 39649982
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 39649983
    .line 39649984
    .line 39649985
    move-result-object v1

    .line 39649986
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->n:Lntb/f;

    .line 39649987
    .line 39649988
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/event/d;->a(Lntb/f;)V

    .line 39649989
    .line 39649990
    .line 39649991
    goto/16 :goto_12

    .line 39649992
    .line 39649993
    :pswitch_3
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 39649994
    .line 39649995
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39649996
    .line 39649997
    iget-object v12, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->p:Lh0d/w0;

    .line 39649998
    .line 39649999
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650000
    .line 39650001
    .line 39650002
    const-class v3, Lh0d/v0;

    .line 39650003
    .line 39650004
    invoke-static {v2, v12, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650005
    .line 39650006
    .line 39650007
    move-result v3

    .line 39650008
    if-eqz v3, :cond_1e

    .line 39650009
    .line 39650010
    goto/16 :goto_12

    .line 39650011
    .line 39650012
    :cond_1e
    const/4 v5, 0x0

    .line 39650013
    const/4 v6, 0x0

    .line 39650014
    const/4 v7, 0x0

    .line 39650015
    const/4 v8, 0x0

    .line 39650016
    const/4 v9, 0x0

    .line 39650017
    const/4 v10, 0x0

    .line 39650018
    const/4 v11, -0x1

    .line 39650019
    move-object v3, v1

    .line 39650020
    move-object v4, v2

    .line 39650021
    invoke-virtual/range {v3 .. v11}, Lh0d/v0;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZZZI)Ljava/lang/String;

    .line 39650022
    .line 39650023
    .line 39650024
    move-result-object v3

    .line 39650025
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39650026
    .line 39650027
    .line 39650028
    move-result-object v4

    .line 39650029
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39650030
    .line 39650031
    .line 39650032
    move-result-object v4

    .line 39650033
    iget-object v5, v1, Lh0d/v0;->a:Landroid/app/Activity;

    .line 39650034
    .line 39650035
    invoke-interface {v4, v5, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    .line 39650036
    .line 39650037
    .line 39650038
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39650039
    .line 39650040
    .line 39650041
    move-result-object v3

    .line 39650042
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39650043
    .line 39650044
    .line 39650045
    move-result-object v3

    .line 39650046
    new-instance v4, Lh0d/v0$a;

    .line 39650047
    .line 39650048
    invoke-direct {v4, v1, v2, v12}, Lh0d/v0$a;-><init>(Lh0d/v0;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lh0d/w0;)V

    .line 39650049
    .line 39650050
    .line 39650051
    const-string v2, "kspay-member-password-set"

    .line 39650052
    .line 39650053
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    .line 39650054
    .line 39650055
    .line 39650056
    move-result-object v2

    .line 39650057
    iput-object v2, v1, Lh0d/v0;->d:Ljava/lang/String;

    .line 39650058
    .line 39650059
    const-string v1, "PasswordHelper"

    .line 39650060
    .line 39650061
    const-string v2, "start set password"

    .line 39650062
    .line 39650063
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650064
    .line 39650065
    .line 39650066
    goto/16 :goto_12

    .line 39650067
    .line 39650068
    :pswitch_4
    const-string v1, "8"

    .line 39650069
    .line 39650070
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650071
    .line 39650072
    .line 39650073
    move-result v1

    .line 39650074
    if-eqz v1, :cond_1f

    .line 39650075
    .line 39650076
    goto/16 :goto_12

    .line 39650077
    .line 39650078
    :cond_1f
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 39650079
    .line 39650080
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39650081
    .line 39650082
    .line 39650083
    move-result-object v1

    .line 39650084
    check-cast v1, Landroid/app/Activity;

    .line 39650085
    .line 39650086
    const-string v2, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    .line 39650087
    .line 39650088
    if-nez v1, :cond_20

    .line 39650089
    .line 39650090
    const-string v1, "unify verify, activity is null"

    .line 39650091
    .line 39650092
    invoke-static {v14, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650093
    .line 39650094
    .line 39650095
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650096
    .line 39650097
    const/4 v3, 0x2

    .line 39650098
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650099
    .line 39650100
    .line 39650101
    goto/16 :goto_12

    .line 39650102
    .line 39650103
    :cond_20
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650104
    .line 39650105
    if-eqz v3, :cond_22

    .line 39650106
    .line 39650107
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyData:Ljava/lang/String;

    .line 39650108
    .line 39650109
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39650110
    .line 39650111
    .line 39650112
    move-result v3

    .line 39650113
    if-eqz v3, :cond_21

    .line 39650114
    .line 39650115
    goto :goto_8

    .line 39650116
    :cond_21
    new-instance v2, Lyib/c$a;

    .line 39650117
    .line 39650118
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->h:Ljava/lang/String;

    .line 39650119
    .line 39650120
    const/4 v4, 0x3

    .line 39650121
    invoke-direct {v2, v4, v3}, Lyib/c$a;-><init>(ILjava/lang/String;)V

    .line 39650122
    .line 39650123
    .line 39650124
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650125
    .line 39650126
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyData:Ljava/lang/String;

    .line 39650127
    .line 39650128
    invoke-virtual {v2, v3}, Lyib/c$a;->b(Ljava/lang/String;)Lyib/c$a;

    .line 39650129
    .line 39650130
    .line 39650131
    invoke-static {}, La0d/c;->a()Ljava/lang/String;

    .line 39650132
    .line 39650133
    .line 39650134
    move-result-object v3

    .line 39650135
    const-string v4, "traceId"

    .line 39650136
    .line 39650137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39650138
    .line 39650139
    .line 39650140
    iput-object v3, v2, Lyib/c$a;->c:Ljava/lang/String;

    .line 39650141
    .line 39650142
    invoke-virtual {v2}, Lyib/c$a;->a()Lyib/c;

    .line 39650143
    .line 39650144
    .line 39650145
    move-result-object v2

    .line 39650146
    sget-object v3, Lqib/b;->c:Lqib/b;

    .line 39650147
    .line 39650148
    new-instance v4, Lh0d/m;

    .line 39650149
    .line 39650150
    invoke-direct {v4, v0}, Lh0d/m;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650151
    .line 39650152
    .line 39650153
    invoke-virtual {v3, v1, v2, v4}, Lqib/b;->b(Landroid/app/Activity;Lyib/c;Lqib/a;)V

    .line 39650154
    .line 39650155
    .line 39650156
    goto/16 :goto_12

    .line 39650157
    .line 39650158
    :cond_22
    :goto_8
    const-string v1, "unify verify, invalid verify data"

    .line 39650159
    .line 39650160
    invoke-static {v14, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650161
    .line 39650162
    .line 39650163
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650164
    .line 39650165
    const/4 v3, 0x2

    .line 39650166
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650167
    .line 39650168
    .line 39650169
    goto/16 :goto_12

    .line 39650170
    .line 39650171
    :pswitch_5
    const-string v1, "11"

    .line 39650172
    .line 39650173
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650174
    .line 39650175
    .line 39650176
    move-result v1

    .line 39650177
    if-eqz v1, :cond_23

    .line 39650178
    .line 39650179
    goto/16 :goto_12

    .line 39650180
    .line 39650181
    :cond_23
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 39650182
    .line 39650183
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39650184
    .line 39650185
    .line 39650186
    move-result-object v1

    .line 39650187
    check-cast v1, Landroid/app/Activity;

    .line 39650188
    .line 39650189
    if-nez v1, :cond_24

    .line 39650190
    .line 39650191
    const-string v1, "bank card jump and receive, activity is null"

    .line 39650192
    .line 39650193
    invoke-static {v14, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650194
    .line 39650195
    .line 39650196
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650197
    .line 39650198
    const-string v2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25Activity\u4e3a\u7a7a"

    .line 39650199
    .line 39650200
    const/4 v3, 0x2

    .line 39650201
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650202
    .line 39650203
    .line 39650204
    goto/16 :goto_12

    .line 39650205
    .line 39650206
    :cond_24
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650207
    .line 39650208
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    .line 39650209
    .line 39650210
    if-eqz v2, :cond_27

    .line 39650211
    .line 39650212
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mJumpUrl:Ljava/lang/String;

    .line 39650213
    .line 39650214
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39650215
    .line 39650216
    .line 39650217
    move-result v2

    .line 39650218
    if-nez v2, :cond_27

    .line 39650219
    .line 39650220
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650221
    .line 39650222
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    .line 39650223
    .line 39650224
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    .line 39650225
    .line 39650226
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39650227
    .line 39650228
    .line 39650229
    move-result v2

    .line 39650230
    if-eqz v2, :cond_25

    .line 39650231
    .line 39650232
    goto/16 :goto_9

    .line 39650233
    .line 39650234
    :cond_25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39650235
    .line 39650236
    .line 39650237
    move-result-object v2

    .line 39650238
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39650239
    .line 39650240
    .line 39650241
    move-result-object v2

    .line 39650242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39650243
    .line 39650244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39650245
    .line 39650246
    .line 39650247
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650248
    .line 39650249
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    .line 39650250
    .line 39650251
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mJumpUrl:Ljava/lang/String;

    .line 39650252
    .line 39650253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650254
    .line 39650255
    .line 39650256
    const-string v4, "&"

    .line 39650257
    .line 39650258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650259
    .line 39650260
    .line 39650261
    const-string v4, "identifyKey"

    .line 39650262
    .line 39650263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650264
    .line 39650265
    .line 39650266
    const-string v4, "="

    .line 39650267
    .line 39650268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650269
    .line 39650270
    .line 39650271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650272
    .line 39650273
    .line 39650274
    const-string v4, "&useSPB=1"

    .line 39650275
    .line 39650276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650277
    .line 39650278
    .line 39650279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39650280
    .line 39650281
    .line 39650282
    move-result-object v3

    .line 39650283
    const-string v4, "bank card unify jump"

    .line 39650284
    .line 39650285
    const-string v5, "url"

    .line 39650286
    .line 39650287
    invoke-static {v14, v4, v5, v3}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39650288
    .line 39650289
    .line 39650290
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39650291
    .line 39650292
    .line 39650293
    move-result-object v4

    .line 39650294
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39650295
    .line 39650296
    .line 39650297
    move-result-object v4

    .line 39650298
    invoke-interface {v4, v1, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    .line 39650299
    .line 39650300
    .line 39650301
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->l:Ljava/lang/String;

    .line 39650302
    .line 39650303
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39650304
    .line 39650305
    .line 39650306
    move-result v1

    .line 39650307
    if-nez v1, :cond_26

    .line 39650308
    .line 39650309
    const-string v1, "remove last event token"

    .line 39650310
    .line 39650311
    invoke-static {v14, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650312
    .line 39650313
    .line 39650314
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39650315
    .line 39650316
    .line 39650317
    move-result-object v1

    .line 39650318
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39650319
    .line 39650320
    .line 39650321
    move-result-object v1

    .line 39650322
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->l:Ljava/lang/String;

    .line 39650323
    .line 39650324
    invoke-interface {v1, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 39650325
    .line 39650326
    .line 39650327
    :cond_26
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650328
    .line 39650329
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    .line 39650330
    .line 39650331
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    .line 39650332
    .line 39650333
    const-string v3, "add event subscribe"

    .line 39650334
    .line 39650335
    const-string v4, "eventName"

    .line 39650336
    .line 39650337
    invoke-static {v14, v3, v4, v1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39650338
    .line 39650339
    .line 39650340
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 39650341
    .line 39650342
    .line 39650343
    move-result-object v1

    .line 39650344
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 39650345
    .line 39650346
    .line 39650347
    move-result-object v1

    .line 39650348
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650349
    .line 39650350
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    .line 39650351
    .line 39650352
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    .line 39650353
    .line 39650354
    new-instance v4, Lh0d/h;

    .line 39650355
    .line 39650356
    invoke-direct {v4, v0, v2}, Lh0d/h;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;Ljava/lang/String;)V

    .line 39650357
    .line 39650358
    .line 39650359
    invoke-interface {v1, v3, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    .line 39650360
    .line 39650361
    .line 39650362
    move-result-object v1

    .line 39650363
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->l:Ljava/lang/String;

    .line 39650364
    .line 39650365
    goto/16 :goto_12

    .line 39650366
    .line 39650367
    :cond_27
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650368
    .line 39650369
    const-string v2, "payParams"

    .line 39650370
    .line 39650371
    invoke-static {v2, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39650372
    .line 39650373
    .line 39650374
    move-result-object v1

    .line 39650375
    const-string v2, "invalid jump info"

    .line 39650376
    .line 39650377
    invoke-static {v14, v2, v1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39650378
    .line 39650379
    .line 39650380
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650381
    .line 39650382
    const-string v2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:url\u6216eventName\u4e3a\u7a7a"

    .line 39650383
    .line 39650384
    const/4 v3, 0x2

    .line 39650385
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650386
    .line 39650387
    .line 39650388
    goto/16 :goto_12

    .line 39650389
    .line 39650390
    :pswitch_6
    const-string v1, "15"

    .line 39650391
    .line 39650392
    invoke-static {v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650393
    .line 39650394
    .line 39650395
    move-result v1

    .line 39650396
    if-eqz v1, :cond_28

    .line 39650397
    .line 39650398
    goto/16 :goto_12

    .line 39650399
    .line 39650400
    :cond_28
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->k:Lh0d/v0;

    .line 39650401
    .line 39650402
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650403
    .line 39650404
    const/4 v4, 0x0

    .line 39650405
    const/4 v5, 0x0

    .line 39650406
    const/4 v7, 0x0

    .line 39650407
    new-instance v8, Lcom/yxcorp/gateway/pay/nativepay/d;

    .line 39650408
    .line 39650409
    invoke-direct {v8, v0}, Lcom/yxcorp/gateway/pay/nativepay/d;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650410
    .line 39650411
    .line 39650412
    const/4 v9, 0x1

    .line 39650413
    const/4 v10, -0x1

    .line 39650414
    invoke-virtual/range {v2 .. v10}, Lh0d/v0;->c(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLh0d/w0;ZI)V

    .line 39650415
    .line 39650416
    .line 39650417
    goto/16 :goto_12

    .line 39650418
    .line 39650419
    :pswitch_7
    const-string v1, "17"

    .line 39650420
    .line 39650421
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650422
    .line 39650423
    .line 39650424
    move-result v1

    .line 39650425
    if-eqz v1, :cond_29

    .line 39650426
    .line 39650427
    goto/16 :goto_12

    .line 39650428
    .line 39650429
    :cond_29
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 39650430
    .line 39650431
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39650432
    .line 39650433
    .line 39650434
    move-result-object v1

    .line 39650435
    check-cast v1, Landroid/app/Activity;

    .line 39650436
    .line 39650437
    if-nez v1, :cond_2a

    .line 39650438
    .line 39650439
    goto/16 :goto_12

    .line 39650440
    .line 39650441
    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39650442
    .line 39650443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39650444
    .line 39650445
    .line 39650446
    const-string v4, "promoExpired. content="

    .line 39650447
    .line 39650448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650449
    .line 39650450
    .line 39650451
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39650452
    .line 39650453
    .line 39650454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39650455
    .line 39650456
    .line 39650457
    move-result-object v3

    .line 39650458
    invoke-static {v14, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650459
    .line 39650460
    .line 39650461
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39650462
    .line 39650463
    .line 39650464
    move-result v3

    .line 39650465
    if-nez v3, :cond_2b

    .line 39650466
    .line 39650467
    new-instance v3, Lacj/d;

    .line 39650468
    .line 39650469
    invoke-direct {v3, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 39650470
    .line 39650471
    .line 39650472
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650473
    .line 39650474
    .line 39650475
    const-string v1, "\u7ee7\u7eed\u652f\u4ed8"

    .line 39650476
    .line 39650477
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650478
    .line 39650479
    .line 39650480
    new-instance v1, Lh0d/d;

    .line 39650481
    .line 39650482
    invoke-direct {v1, v0}, Lh0d/d;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650483
    .line 39650484
    .line 39650485
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650486
    .line 39650487
    .line 39650488
    const-string v1, "\u53d6\u6d88\u652f\u4ed8"

    .line 39650489
    .line 39650490
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650491
    .line 39650492
    .line 39650493
    new-instance v1, Lh0d/f;

    .line 39650494
    .line 39650495
    invoke-direct {v1, v0}, Lh0d/f;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650496
    .line 39650497
    .line 39650498
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650499
    .line 39650500
    .line 39650501
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39650502
    .line 39650503
    .line 39650504
    move-result-object v1

    .line 39650505
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 39650506
    .line 39650507
    .line 39650508
    goto/16 :goto_12

    .line 39650509
    .line 39650510
    :cond_2b
    const-string v1, "promo expired, title is empty"

    .line 39650511
    .line 39650512
    invoke-static {v14, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39650513
    .line 39650514
    .line 39650515
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650516
    .line 39650517
    const-string v2, "\u4f18\u60e0\u8fc7\u671f\u6807\u9898\u4e3a\u7a7a"

    .line 39650518
    .line 39650519
    const/4 v3, 0x2

    .line 39650520
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650521
    .line 39650522
    .line 39650523
    goto/16 :goto_12

    .line 39650524
    .line 39650525
    :pswitch_8
    const-string v1, "6"

    .line 39650526
    .line 39650527
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39650528
    .line 39650529
    .line 39650530
    move-result v1

    .line 39650531
    if-eqz v1, :cond_2c

    .line 39650532
    .line 39650533
    goto/16 :goto_12

    .line 39650534
    .line 39650535
    :cond_2c
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650536
    .line 39650537
    if-eqz v1, :cond_36

    .line 39650538
    .line 39650539
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 39650540
    .line 39650541
    if-eqz v1, :cond_36

    .line 39650542
    .line 39650543
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getParamsMap()Ljava/util/Map;

    .line 39650544
    .line 39650545
    .line 39650546
    move-result-object v1

    .line 39650547
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 39650548
    .line 39650549
    .line 39650550
    move-result v1

    .line 39650551
    if-eqz v1, :cond_2d

    .line 39650552
    .line 39650553
    goto/16 :goto_11

    .line 39650554
    .line 39650555
    :cond_2d
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 39650556
    .line 39650557
    .line 39650558
    move-result-object v1

    .line 39650559
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650560
    .line 39650561
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 39650562
    .line 39650563
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    .line 39650564
    .line 39650565
    .line 39650566
    move-result-object v2

    .line 39650567
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->x(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    .line 39650568
    .line 39650569
    .line 39650570
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 39650571
    .line 39650572
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->d:Ljava/lang/String;

    .line 39650573
    .line 39650574
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 39650575
    .line 39650576
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 39650577
    .line 39650578
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->f:Ljava/lang/String;

    .line 39650579
    .line 39650580
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39650581
    .line 39650582
    iget-object v9, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    .line 39650583
    .line 39650584
    iget-object v8, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 39650585
    .line 39650586
    invoke-virtual {v8}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getParamsMap()Ljava/util/Map;

    .line 39650587
    .line 39650588
    .line 39650589
    move-result-object v8

    .line 39650590
    const-class v10, Lo0d/u;

    .line 39650591
    .line 39650592
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39650593
    .line 39650594
    .line 39650595
    move-result v11

    .line 39650596
    if-eqz v11, :cond_2e

    .line 39650597
    .line 39650598
    const/4 v11, 0x7

    .line 39650599
    new-array v11, v11, [Ljava/lang/Object;

    .line 39650600
    .line 39650601
    aput-object v1, v11, v20

    .line 39650602
    .line 39650603
    aput-object v2, v11, v15

    .line 39650604
    .line 39650605
    const/4 v12, 0x2

    .line 39650606
    aput-object v4, v11, v12

    .line 39650607
    .line 39650608
    const/4 v12, 0x3

    .line 39650609
    aput-object v6, v11, v12

    .line 39650610
    .line 39650611
    aput-object v7, v11, v17

    .line 39650612
    .line 39650613
    aput-object v9, v11, v16

    .line 39650614
    .line 39650615
    const/4 v12, 0x6

    .line 39650616
    aput-object v8, v11, v12

    .line 39650617
    .line 39650618
    const/4 v12, 0x0

    .line 39650619
    invoke-static {v11, v12, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39650620
    .line 39650621
    .line 39650622
    move-result-object v5

    .line 39650623
    if-eq v5, v3, :cond_2e

    .line 39650624
    .line 39650625
    check-cast v5, Lio/reactivex/Observable;

    .line 39650626
    .line 39650627
    goto/16 :goto_10

    .line 39650628
    .line 39650629
    :cond_2e
    const-string v3, "createPayOrderParams"

    .line 39650630
    .line 39650631
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39650632
    .line 39650633
    .line 39650634
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 39650635
    .line 39650636
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39650637
    .line 39650638
    .line 39650639
    const-string v5, "cashier_client_type"

    .line 39650640
    .line 39650641
    const-string v10, "NATIVE"

    .line 39650642
    .line 39650643
    invoke-interface {v3, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650644
    .line 39650645
    .line 39650646
    const-string v5, ""

    .line 39650647
    .line 39650648
    if-eqz v7, :cond_2f

    .line 39650649
    .line 39650650
    goto :goto_a

    .line 39650651
    :cond_2f
    move-object v7, v5

    .line 39650652
    :goto_a
    const-string v10, "pay_extra"

    .line 39650653
    .line 39650654
    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650655
    .line 39650656
    .line 39650657
    if-eqz v4, :cond_30

    .line 39650658
    .line 39650659
    move-object v7, v4

    .line 39650660
    goto :goto_b

    .line 39650661
    :cond_30
    move-object v7, v5

    .line 39650662
    :goto_b
    const-string v10, "merchant_id"

    .line 39650663
    .line 39650664
    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650665
    .line 39650666
    .line 39650667
    if-eqz v6, :cond_31

    .line 39650668
    .line 39650669
    goto :goto_c

    .line 39650670
    :cond_31
    move-object v6, v5

    .line 39650671
    :goto_c
    const-string v7, "out_order_no"

    .line 39650672
    .line 39650673
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650674
    .line 39650675
    .line 39650676
    if-eqz v9, :cond_32

    .line 39650677
    .line 39650678
    goto :goto_d

    .line 39650679
    :cond_32
    move-object v9, v5

    .line 39650680
    :goto_d
    const-string v5, "pay_attach"

    .line 39650681
    .line 39650682
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650683
    .line 39650684
    .line 39650685
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 39650686
    .line 39650687
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39650688
    .line 39650689
    .line 39650690
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39650691
    .line 39650692
    .line 39650693
    move-result-object v6

    .line 39650694
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39650695
    .line 39650696
    .line 39650697
    move-result-object v6

    .line 39650698
    :cond_33
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39650699
    .line 39650700
    .line 39650701
    move-result v7

    .line 39650702
    if-eqz v7, :cond_35

    .line 39650703
    .line 39650704
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39650705
    .line 39650706
    .line 39650707
    move-result-object v7

    .line 39650708
    check-cast v7, Ljava/util/Map$Entry;

    .line 39650709
    .line 39650710
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39650711
    .line 39650712
    .line 39650713
    move-result-object v8

    .line 39650714
    if-eqz v8, :cond_34

    .line 39650715
    .line 39650716
    const/4 v8, 0x1

    .line 39650717
    goto :goto_f

    .line 39650718
    :cond_34
    const/4 v8, 0x0

    .line 39650719
    :goto_f
    if-eqz v8, :cond_33

    .line 39650720
    .line 39650721
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39650722
    .line 39650723
    .line 39650724
    move-result-object v8

    .line 39650725
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39650726
    .line 39650727
    .line 39650728
    move-result-object v7

    .line 39650729
    invoke-virtual {v5, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39650730
    .line 39650731
    .line 39650732
    goto :goto_e

    .line 39650733
    :cond_35
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39650734
    .line 39650735
    .line 39650736
    sget-object v5, Lf0d/d;->f:Lf0d/d;

    .line 39650737
    .line 39650738
    sget-object v6, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 39650739
    .line 39650740
    const-string v7, "PayOrderCreator"

    .line 39650741
    .line 39650742
    const-string v8, "create"

    .line 39650743
    .line 39650744
    const/4 v9, 0x0

    .line 39650745
    invoke-virtual {v6, v7, v8, v9}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 39650746
    .line 39650747
    .line 39650748
    move-result-object v6

    .line 39650749
    invoke-virtual {v6, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 39650750
    .line 39650751
    .line 39650752
    move-result-object v6

    .line 39650753
    invoke-virtual {v5, v6}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 39650754
    .line 39650755
    .line 39650756
    invoke-static {v4}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 39650757
    .line 39650758
    .line 39650759
    move-result-object v4

    .line 39650760
    invoke-interface {v4, v2, v3}, Lm0d/a;->d(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 39650761
    .line 39650762
    .line 39650763
    move-result-object v2

    .line 39650764
    new-instance v3, Lzzc/a;

    .line 39650765
    .line 39650766
    invoke-direct {v3}, Lzzc/a;-><init>()V

    .line 39650767
    .line 39650768
    .line 39650769
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 39650770
    .line 39650771
    .line 39650772
    move-result-object v2

    .line 39650773
    new-instance v3, Lo0d/v;

    .line 39650774
    .line 39650775
    invoke-direct {v3, v1}, Lo0d/v;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 39650776
    .line 39650777
    .line 39650778
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 39650779
    .line 39650780
    .line 39650781
    move-result-object v2

    .line 39650782
    new-instance v3, Lo0d/w;

    .line 39650783
    .line 39650784
    invoke-direct {v3, v1}, Lo0d/w;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 39650785
    .line 39650786
    .line 39650787
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 39650788
    .line 39650789
    .line 39650790
    move-result-object v5

    .line 39650791
    const-string v1, "ServiceUtils.getPayApiSe\u2026l(payContext, it)\n      }"

    .line 39650792
    .line 39650793
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39650794
    .line 39650795
    .line 39650796
    :goto_10
    new-instance v1, Lcom/yxcorp/gateway/pay/nativepay/a;

    .line 39650797
    .line 39650798
    invoke-direct {v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/a;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650799
    .line 39650800
    .line 39650801
    new-instance v2, Lh0d/i;

    .line 39650802
    .line 39650803
    invoke-direct {v2, v0}, Lh0d/i;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 39650804
    .line 39650805
    .line 39650806
    invoke-virtual {v5, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39650807
    .line 39650808
    .line 39650809
    goto :goto_12

    .line 39650810
    :cond_36
    :goto_11
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 39650811
    .line 39650812
    const-string v2, "\u95ea\u7535\u4ed8\u53c2\u6570\u4e0d\u5408\u6cd5"

    .line 39650813
    .line 39650814
    const/4 v3, 0x2

    .line 39650815
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 39650816
    .line 39650817
    .line 39650818
    :goto_12
    return-void

    .line 39650819
    nop

    .line 39650820
    :sswitch_data_0
    .sparse-switch
        -0x7beee507 -> :sswitch_a
        -0x6817389b -> :sswitch_9
        -0x59403d9f -> :sswitch_8
        -0x5280cd95 -> :sswitch_7
        -0x437a531e -> :sswitch_6
        -0x3512809d -> :sswitch_5
        -0x303f7acc -> :sswitch_4
        0x3e5c5f0a -> :sswitch_3
        0x599d58a8 -> :sswitch_2
        0x6209194d -> :sswitch_1
        0x755a4048 -> :sswitch_0
    .end sparse-switch

    .line 39650821
    .line 39650822
    .line 39650823
    .line 39650824
    .line 39650825
    .line 39650826
    .line 39650827
    .line 39650828
    .line 39650829
    .line 39650830
    .line 39650831
    .line 39650832
    .line 39650833
    .line 39650834
    .line 39650835
    .line 39650836
    .line 39650837
    .line 39650838
    .line 39650839
    .line 39650840
    .line 39650841
    .line 39650842
    .line 39650843
    .line 39650844
    .line 39650845
    .line 39650846
    .line 39650847
    .line 39650848
    .line 39650849
    .line 39650850
    .line 39650851
    .line 39650852
    .line 39650853
    .line 39650854
    .line 39650855
    .line 39650856
    .line 39650857
    .line 39650858
    .line 39650859
    .line 39650860
    .line 39650861
    .line 39650862
    .line 39650863
    .line 39650864
    .line 39650865
    .line 39650866
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/gson/JsonObject;)V
    .locals 4
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823489
    .line 21823490
    const-string v1, "14"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "merchant_id"

    .line 21823500
    .line 21823501
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823502
    .line 21823503
    .line 21823504
    move-result v1

    .line 21823505
    const-string v2, ""

    .line 21823506
    .line 21823507
    if-eqz v1, :cond_1

    .line 21823508
    .line 21823509
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v0

    .line 21823513
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 21823514
    .line 21823515
    :cond_1
    const-string v0, "out_order_no"

    .line 21823516
    .line 21823517
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result v1

    .line 21823521
    if-eqz v1, :cond_2

    .line 21823522
    .line 21823523
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v0

    .line 21823527
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 21823528
    .line 21823529
    :cond_2
    const-string v0, "provider"

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v1

    .line 21823535
    if-eqz v1, :cond_3

    .line 21823536
    .line 21823537
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823538
    .line 21823539
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v0

    .line 21823543
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 21823544
    .line 21823545
    :cond_3
    const-string v0, "provider_channel_type"

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v1

    .line 21823551
    if-eqz v1, :cond_4

    .line 21823552
    .line 21823553
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823554
    .line 21823555
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v0

    .line 21823559
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 21823560
    .line 21823561
    :cond_4
    const-string v0, "payment_extra_info"

    .line 21823562
    .line 21823563
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v1

    .line 21823567
    if-eqz v1, :cond_5

    .line 21823568
    .line 21823569
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823570
    .line 21823571
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v0

    .line 21823575
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    .line 21823576
    .line 21823577
    :cond_5
    const-string v0, "fq_stage"

    .line 21823578
    .line 21823579
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v1

    .line 21823583
    if-eqz v1, :cond_6

    .line 21823584
    .line 21823585
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823586
    .line 21823587
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v0

    .line 21823591
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    .line 21823592
    .line 21823593
    :cond_6
    const-string v0, "bank_card_token"

    .line 21823594
    .line 21823595
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v1

    .line 21823599
    if-eqz v1, :cond_7

    .line 21823600
    .line 21823601
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823602
    .line 21823603
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v0

    .line 21823607
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    .line 21823608
    .line 21823609
    :cond_7
    const-string v0, "activity_discount_code"

    .line 21823610
    .line 21823611
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v1

    .line 21823615
    if-eqz v1, :cond_9

    .line 21823616
    .line 21823617
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823618
    .line 21823619
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 21823620
    .line 21823621
    if-nez v3, :cond_8

    .line 21823622
    .line 21823623
    new-instance v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 21823624
    .line 21823625
    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    .line 21823626
    .line 21823627
    .line 21823628
    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 21823629
    .line 21823630
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823631
    .line 21823632
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 21823633
    .line 21823634
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v0

    .line 21823638
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    .line 21823639
    .line 21823640
    :cond_9
    const-string v0, "bank_card_pay_type"

    .line 21823641
    .line 21823642
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v1

    .line 21823646
    if-eqz v1, :cond_a

    .line 21823647
    .line 21823648
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823649
    .line 21823650
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v0

    .line 21823654
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 21823655
    .line 21823656
    :cond_a
    const-string v0, "password_verify_token"

    .line 21823657
    .line 21823658
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v1

    .line 21823662
    if-eqz v1, :cond_b

    .line 21823663
    .line 21823664
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823665
    .line 21823666
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v0

    .line 21823670
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 21823671
    .line 21823672
    :cond_b
    const-string v0, "pay_verify_token"

    .line 21823673
    .line 21823674
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result v1

    .line 21823678
    if-eqz v1, :cond_c

    .line 21823679
    .line 21823680
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823681
    .line 21823682
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v0

    .line 21823686
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 21823687
    .line 21823688
    :cond_c
    const-string v0, "pay_verify_token_type"

    .line 21823689
    .line 21823690
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823691
    .line 21823692
    .line 21823693
    move-result v1

    .line 21823694
    if-eqz v1, :cond_d

    .line 21823695
    .line 21823696
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823697
    .line 21823698
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object v0

    .line 21823702
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 21823703
    .line 21823704
    :cond_d
    const-string v0, "bio_token_type"

    .line 21823705
    .line 21823706
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v1

    .line 21823710
    if-eqz v1, :cond_e

    .line 21823711
    .line 21823712
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823713
    .line 21823714
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object v0

    .line 21823718
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    .line 21823719
    .line 21823720
    :cond_e
    const-string v0, "verify_token"

    .line 21823721
    .line 21823722
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823723
    .line 21823724
    .line 21823725
    move-result v1

    .line 21823726
    if-eqz v1, :cond_f

    .line 21823727
    .line 21823728
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823729
    .line 21823730
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-object v0

    .line 21823734
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 21823735
    .line 21823736
    :cond_f
    const-string v0, "card_type_code"

    .line 21823737
    .line 21823738
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823739
    .line 21823740
    .line 21823741
    move-result v1

    .line 21823742
    if-eqz v1, :cond_10

    .line 21823743
    .line 21823744
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823745
    .line 21823746
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823747
    .line 21823748
    .line 21823749
    move-result-object v0

    .line 21823750
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    .line 21823751
    .line 21823752
    :cond_10
    const-string v0, "bank_code"

    .line 21823753
    .line 21823754
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823755
    .line 21823756
    .line 21823757
    move-result v1

    .line 21823758
    if-eqz v1, :cond_11

    .line 21823759
    .line 21823760
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823761
    .line 21823762
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823763
    .line 21823764
    .line 21823765
    move-result-object v0

    .line 21823766
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    .line 21823767
    .line 21823768
    :cond_11
    const-string v0, "pay_attach"

    .line 21823769
    .line 21823770
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21823771
    .line 21823772
    .line 21823773
    move-result v1

    .line 21823774
    if-eqz v1, :cond_12

    .line 21823775
    .line 21823776
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823777
    .line 21823778
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823779
    .line 21823780
    .line 21823781
    move-result-object p1

    .line 21823782
    iput-object p1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    .line 21823783
    .line 21823784
    :cond_12
    return-void
.end method
