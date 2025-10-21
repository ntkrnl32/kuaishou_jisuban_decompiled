.class public final Lce/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce/d$a;
    }
.end annotation


# static fields
.field public static final d:Lce/d$a;

.field public static final e:Lce/d;

.field public static final f:Lce/d;

.field public static final g:Lce/d;

.field public static final h:Lce/d;

.field public static final i:Lce/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lce/d$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lce/d$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lce/d;->d:Lce/d$a;

    .line 262151
    .line 262152
    new-instance v0, Lce/d;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->REQUEST:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 262155
    .line 262156
    const-string v2, "ks_diverse_ad_entrance"

    .line 262157
    .line 262158
    const/4 v3, 0x1

    .line 262159
    invoke-direct {v0, v2, v1, v3}, Lce/d;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lce/d;->e:Lce/d;

    .line 262163
    .line 262164
    new-instance v0, Lce/d;

    .line 262165
    .line 262166
    const-string v2, "ks_diverse_ad_intercept"

    .line 262167
    .line 262168
    const/4 v3, 0x2

    .line 262169
    invoke-direct {v0, v2, v1, v3}, Lce/d;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lce/d;->f:Lce/d;

    .line 262173
    .line 262174
    new-instance v0, Lce/d;

    .line 262175
    .line 262176
    const-string v2, "ks_diverse_ad_request_fail"

    .line 262177
    .line 262178
    const/16 v3, 0x65

    .line 262179
    .line 262180
    invoke-direct {v0, v2, v1, v3}, Lce/d;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v0, Lce/d;->g:Lce/d;

    .line 262184
    .line 262185
    new-instance v0, Lce/d;

    .line 262186
    .line 262187
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->RECALL:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 262188
    .line 262189
    const-string v2, "ks_diverse_ad_render_fail"

    .line 262190
    .line 262191
    const/16 v3, 0xc9

    .line 262192
    .line 262193
    invoke-direct {v0, v2, v1, v3}, Lce/d;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lce/d;->h:Lce/d;

    .line 262197
    .line 262198
    new-instance v0, Lce/d;

    .line 262199
    .line 262200
    const-string v2, "ks_diverse_ad_render_suc"

    .line 262201
    .line 262202
    const/16 v3, 0xca

    .line 262203
    .line 262204
    invoke-direct {v0, v2, v1, v3}, Lce/d;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lce/d;->i:Lce/d;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;I)V
    .locals 1

    .line 52953088
    const-string v0, "mName"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "mSecondQuta"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object p1, p0, Lce/d;->a:Ljava/lang/String;

    .line 52953102
    .line 52953103
    iput-object p2, p0, Lce/d;->b:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 52953104
    .line 52953105
    iput p3, p0, Lce/d;->c:I

    .line 52953106
    .line 52953107
    return-void
.end method
