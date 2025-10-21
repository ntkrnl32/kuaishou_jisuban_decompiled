.class public final Lcom/yxcorp/gifshow/ad/report/monitor/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/report/monitor/h$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

.field public final g:Ludd/q;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V
    .locals 1

    .line 16842752
    const-string v0, "mEventId"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842761
    .line 16842762
    const-string v0, "KCMonitorImpl"

    .line 16842763
    .line 16842764
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 16842765
    .line 16842766
    new-instance v0, Ludd/q;

    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-direct {v0, p1}, Ludd/q;-><init>(Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 16842776
    .line 16842777
    new-instance p1, Ludd/o;

    .line 16842778
    .line 16842779
    invoke-direct {p1, p0}, Ludd/o;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/h;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->h:Ltek/u;

    .line 16842787
    .line 16842788
    new-instance p1, Ludd/n;

    .line 16842789
    .line 16842790
    invoke-direct {p1, p0}, Ludd/n;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/h;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i:Ltek/u;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/ad/report/monitor/h;Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;ILjava/lang/Object;)Z
    .locals 2

    .line 102825984
    const-class p3, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    aput-object p2, p5, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x3

    .line 102826006
    aput-object v0, p5, v1

    .line 102826007
    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object p4

    .line 102826012
    const/4 v1, 0x4

    .line 102826013
    aput-object p4, p5, v1

    .line 102826014
    .line 102826015
    const/4 p4, 0x5

    .line 102826016
    aput-object v0, p5, p4

    .line 102826017
    .line 102826018
    const-string p4, "10"

    .line 102826019
    .line 102826020
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object p3

    .line 102826024
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102826025
    .line 102826026
    if-eq p3, p4, :cond_0

    .line 102826027
    .line 102826028
    check-cast p3, Ljava/lang/Boolean;

    .line 102826029
    .line 102826030
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826031
    .line 102826032
    .line 102826033
    move-result p0

    .line 102826034
    return p0

    .line 102826035
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->j(Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result p0

    .line 102826039
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "adClientKCMonitorCanReport"

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    sget-object v0, Ludd/l;->a:Ludd/l;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ludd/l;->c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_1

    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 262193
    .line 262194
    new-array v1, v2, [Ljava/lang/Object;

    .line 262195
    .line 262196
    const-string v2, "\u7cbe\u7ec6\u5316\u91c7\u6837\uff0c\u4e0d\u652f\u6301\u63d0\u524d\u83b7\u53d6\u662f\u5426\u547d\u4e2d\u91c7\u6837\u3002"

    .line 262197
    .line 262198
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262203
    .line 262204
    const-string v1, "\u5982\u679c\u914d\u7f6e\u4e86\u7cbe\u7ec6\u5316\u91c7\u6837\uff0c\u5219\u4e0d\u5141\u8bb8\u5355\u72ec\u8c03\u7528\u8be5\u65b9\u6cd5\u3002\u5982\u679c\u60f3\u901a\u8fc7\u8be5\u65b9\u6cd5\u5224\u65ad\u662f\u5426\u547d\u4e2d\u91c7\u6837\uff0c\u9700\u8981\u53bb\u91c7\u6837\u7387kconf\u4e2d\u5220\u9664\u5bf9\u5e94eid\u7684ruleSet\u914d\u7f6e\u3002"

    .line 262205
    .line 262206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    throw v0

    .line 262210
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->h()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    return v0
.end method

.method public b(Ljava/lang/String;)Ludd/j;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ludd/j;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "custom"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->d:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public c(Ludd/g;)Z
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "assembleLog"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-static {}, Lzi7/c$b;->d()Lzi7/c$b;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v2

    .line 16842780
    const-string v0, "getRELogBuilder()"

    .line 16842781
    .line 16842782
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v4, 0x0

    .line 16842786
    const/4 v5, 0x4

    .line 16842787
    const/4 v6, 0x0

    .line 16842788
    move-object v1, p0

    .line 16842789
    move-object v3, p1

    .line 16842790
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->k(Lcom/yxcorp/gifshow/ad/report/monitor/h;Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;ILjava/lang/Object;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1
.end method

.method public d(Ljava/lang/String;ZLudd/g;)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v0, "sessionId"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "assembleLog"

    .line 50659357
    .line 50659358
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {}, Lzi7/c$b;->c()Lzi7/c$b;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    const-string v1, "getAPMLogBuilder()"

    .line 50659366
    .line 50659367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;

    .line 50659371
    .line 50659372
    invoke-direct {v1, p2, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;-><init>(ZLjava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p0, v0, p3, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->j(Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;)Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p1

    .line 50659379
    return p1
.end method

.method public e(Ljava/lang/String;ZLudd/g;)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v0, "sessionId"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "assembleLog"

    .line 50659357
    .line 50659358
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {}, Lzi7/c$b;->d()Lzi7/c$b;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    const-string v1, "getRELogBuilder()"

    .line 50659366
    .line 50659367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;

    .line 50659371
    .line 50659372
    invoke-direct {v1, p2, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;-><init>(ZLjava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p0, v0, p3, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->j(Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;)Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p1

    .line 50659379
    return p1
.end method

.method public f(Ludd/g;)Z
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "assembleLog"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-static {}, Lzi7/c$b;->c()Lzi7/c$b;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v2

    .line 16842780
    const-string v0, "getAPMLogBuilder()"

    .line 16842781
    .line 16842782
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v4, 0x0

    .line 16842786
    const/4 v5, 0x4

    .line 16842787
    const/4 v6, 0x0

    .line 16842788
    move-object v1, p0

    .line 16842789
    move-object v3, p1

    .line 16842790
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->k(Lcom/yxcorp/gifshow/ad/report/monitor/h;Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;ILjava/lang/Object;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1
.end method

.method public g(F)Ludd/j;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ludd/j;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->c:Ljava/lang/Float;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final i()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h;->h:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final j(Lzi7/c$b;Ludd/g;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;)Z
    .locals 16

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v0, p1

    .line 54394883
    .line 54394884
    move-object/from16 v8, p2

    .line 54394885
    .line 54394886
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54394887
    .line 54394888
    const-class v10, Ludd/q;

    .line 54394889
    .line 54394890
    const-class v5, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 54394891
    .line 54394892
    const-string v6, "9"

    .line 54394893
    .line 54394894
    move-object/from16 v1, p1

    .line 54394895
    .line 54394896
    move-object/from16 v2, p2

    .line 54394897
    .line 54394898
    move-object/from16 v3, p3

    .line 54394899
    .line 54394900
    move-object/from16 v4, p0

    .line 54394901
    .line 54394902
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394903
    .line 54394904
    .line 54394905
    move-result-object v1

    .line 54394906
    if-eq v1, v9, :cond_0

    .line 54394907
    .line 54394908
    check-cast v1, Ljava/lang/Boolean;

    .line 54394909
    .line 54394910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394911
    .line 54394912
    .line 54394913
    move-result v0

    .line 54394914
    return v0

    .line 54394915
    :cond_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 54394916
    .line 54394917
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394918
    .line 54394919
    .line 54394920
    const-string v2, "1"

    .line 54394921
    .line 54394922
    invoke-static {v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394923
    .line 54394924
    .line 54394925
    move-result v2

    .line 54394926
    if-eqz v2, :cond_1

    .line 54394927
    .line 54394928
    goto :goto_0

    .line 54394929
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54394930
    .line 54394931
    .line 54394932
    move-result-wide v2

    .line 54394933
    iput-wide v2, v1, Ludd/q;->c:J

    .line 54394934
    .line 54394935
    :goto_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->e:Ljava/lang/String;

    .line 54394936
    .line 54394937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54394938
    .line 54394939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394940
    .line 54394941
    .line 54394942
    const-string v3, "\u7cbe\u7ec6\u5316\u91c7\u6837 canReport:"

    .line 54394943
    .line 54394944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394945
    .line 54394946
    .line 54394947
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->h()Z

    .line 54394948
    .line 54394949
    .line 54394950
    move-result v3

    .line 54394951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54394952
    .line 54394953
    .line 54394954
    const-string v3, "; mRealRatio:"

    .line 54394955
    .line 54394956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394957
    .line 54394958
    .line 54394959
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i()F

    .line 54394960
    .line 54394961
    .line 54394962
    move-result v3

    .line 54394963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54394964
    .line 54394965
    .line 54394966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394967
    .line 54394968
    .line 54394969
    move-result-object v2

    .line 54394970
    const/4 v3, 0x0

    .line 54394971
    new-array v4, v3, [Ljava/lang/Object;

    .line 54394972
    .line 54394973
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54394974
    .line 54394975
    .line 54394976
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->h()Z

    .line 54394977
    .line 54394978
    .line 54394979
    move-result v1

    .line 54394980
    if-eqz v1, :cond_24

    .line 54394981
    .line 54394982
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 54394983
    .line 54394984
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394985
    .line 54394986
    .line 54394987
    const-string v2, "3"

    .line 54394988
    .line 54394989
    invoke-static {v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394990
    .line 54394991
    .line 54394992
    move-result v4

    .line 54394993
    if-eqz v4, :cond_2

    .line 54394994
    .line 54394995
    goto :goto_1

    .line 54394996
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54394997
    .line 54394998
    .line 54394999
    move-result-wide v4

    .line 54395000
    iput-wide v4, v1, Ludd/q;->f:J

    .line 54395001
    .line 54395002
    :goto_1
    invoke-interface {v8, v0}, Ludd/g;->b(Lzi7/c$b;)V

    .line 54395003
    .line 54395004
    .line 54395005
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 54395006
    .line 54395007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395008
    .line 54395009
    .line 54395010
    const-string v4, "4"

    .line 54395011
    .line 54395012
    invoke-static {v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v4

    .line 54395016
    if-eqz v4, :cond_3

    .line 54395017
    .line 54395018
    goto :goto_2

    .line 54395019
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395020
    .line 54395021
    .line 54395022
    move-result-wide v4

    .line 54395023
    iput-wide v4, v1, Ludd/q;->g:J

    .line 54395024
    .line 54395025
    iget-wide v10, v1, Ludd/q;->f:J

    .line 54395026
    .line 54395027
    sub-long/2addr v4, v10

    .line 54395028
    iput-wide v4, v1, Ludd/q;->h:J

    .line 54395029
    .line 54395030
    :goto_2
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 54395031
    .line 54395032
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 54395033
    .line 54395034
    .line 54395035
    move-result-object v1

    .line 54395036
    invoke-virtual {v0, v1}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 54395037
    .line 54395038
    .line 54395039
    invoke-virtual/range {p1 .. p1}, Lzi7/c$b;->a()Lzi7/c;

    .line 54395040
    .line 54395041
    .line 54395042
    move-result-object v1

    .line 54395043
    invoke-interface {v8, v1}, Ludd/g;->a(Lzi7/c;)V

    .line 54395044
    .line 54395045
    .line 54395046
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54395047
    .line 54395048
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 54395049
    .line 54395050
    .line 54395051
    sget-object v5, Ludd/l;->a:Ludd/l;

    .line 54395052
    .line 54395053
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 54395054
    .line 54395055
    new-instance v8, Ludd/p;

    .line 54395056
    .line 54395057
    move-object/from16 v0, p3

    .line 54395058
    .line 54395059
    invoke-direct {v8, v1, v7, v0, v4}, Ludd/p;-><init>(Lzi7/c;Lcom/yxcorp/gifshow/ad/report/monitor/h;Lcom/yxcorp/gifshow/ad/report/monitor/h$a;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 54395060
    .line 54395061
    .line 54395062
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395063
    .line 54395064
    .line 54395065
    const-class v14, Ludd/l;

    .line 54395066
    .line 54395067
    const-string v15, "3"

    .line 54395068
    .line 54395069
    move-object v10, v1

    .line 54395070
    move-object v11, v6

    .line 54395071
    move-object v12, v8

    .line 54395072
    move-object v13, v5

    .line 54395073
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395074
    .line 54395075
    .line 54395076
    move-result v0

    .line 54395077
    if-eqz v0, :cond_4

    .line 54395078
    .line 54395079
    goto/16 :goto_12

    .line 54395080
    .line 54395081
    :cond_4
    const-string v0, "action"

    .line 54395082
    .line 54395083
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395084
    .line 54395085
    .line 54395086
    if-nez v1, :cond_5

    .line 54395087
    .line 54395088
    goto/16 :goto_12

    .line 54395089
    .line 54395090
    :cond_5
    if-eqz v6, :cond_23

    .line 54395091
    .line 54395092
    invoke-virtual {v5, v6}, Ludd/l;->c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z

    .line 54395093
    .line 54395094
    .line 54395095
    move-result v0

    .line 54395096
    if-nez v0, :cond_6

    .line 54395097
    .line 54395098
    goto/16 :goto_11

    .line 54395099
    .line 54395100
    :cond_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->ruleSet:Ljava/util/ArrayList;

    .line 54395101
    .line 54395102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54395103
    .line 54395104
    .line 54395105
    move-result-object v10

    .line 54395106
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54395107
    .line 54395108
    .line 54395109
    move-result v0

    .line 54395110
    const/4 v11, 0x0

    .line 54395111
    if-eqz v0, :cond_21

    .line 54395112
    .line 54395113
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395114
    .line 54395115
    .line 54395116
    move-result-object v0

    .line 54395117
    move-object v12, v0

    .line 54395118
    check-cast v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;

    .line 54395119
    .line 54395120
    if-nez v12, :cond_8

    .line 54395121
    .line 54395122
    goto :goto_3

    .line 54395123
    :cond_8
    iget v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->category:I

    .line 54395124
    .line 54395125
    const/4 v13, 0x1

    .line 54395126
    if-eqz v0, :cond_a

    .line 54395127
    .line 54395128
    if-eq v0, v13, :cond_9

    .line 54395129
    .line 54395130
    const-string v0, "other"

    .line 54395131
    .line 54395132
    goto :goto_4

    .line 54395133
    :cond_9
    const-string v0, "ad_client_error_log"

    .line 54395134
    .line 54395135
    goto :goto_4

    .line 54395136
    :cond_a
    const-string v0, "ad_client_apm_log"

    .line 54395137
    .line 54395138
    :goto_4
    invoke-virtual {v1}, Lzi7/c;->b()Ljava/lang/String;

    .line 54395139
    .line 54395140
    .line 54395141
    move-result-object v14

    .line 54395142
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result v0

    .line 54395146
    if-nez v0, :cond_b

    .line 54395147
    .line 54395148
    goto :goto_3

    .line 54395149
    :cond_b
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->minVersion:Ljava/lang/String;

    .line 54395150
    .line 54395151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395152
    .line 54395153
    .line 54395154
    move-result v0

    .line 54395155
    if-nez v0, :cond_7

    .line 54395156
    .line 54395157
    sget-object v0, Ltdd/v;->a:Ltdd/v;

    .line 54395158
    .line 54395159
    iget-object v14, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->minVersion:Ljava/lang/String;

    .line 54395160
    .line 54395161
    invoke-virtual {v0, v14}, Ltdd/v;->b(Ljava/lang/String;)Z

    .line 54395162
    .line 54395163
    .line 54395164
    move-result v14

    .line 54395165
    if-nez v14, :cond_c

    .line 54395166
    .line 54395167
    goto :goto_3

    .line 54395168
    :cond_c
    iget-object v14, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->maxVersion:Ljava/lang/String;

    .line 54395169
    .line 54395170
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result v14

    .line 54395174
    if-nez v14, :cond_f

    .line 54395175
    .line 54395176
    iget-object v14, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->maxVersion:Ljava/lang/String;

    .line 54395177
    .line 54395178
    const-class v15, Ltdd/v;

    .line 54395179
    .line 54395180
    invoke-static {v14, v0, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395181
    .line 54395182
    .line 54395183
    move-result-object v0

    .line 54395184
    if-eq v0, v9, :cond_d

    .line 54395185
    .line 54395186
    check-cast v0, Ljava/lang/Boolean;

    .line 54395187
    .line 54395188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395189
    .line 54395190
    .line 54395191
    move-result v0

    .line 54395192
    goto :goto_5

    .line 54395193
    :cond_d
    :try_start_0
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 54395194
    .line 54395195
    invoke-static {v0}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 54395196
    .line 54395197
    .line 54395198
    move-result-object v0

    .line 54395199
    invoke-static {v14}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 54395200
    .line 54395201
    .line 54395202
    move-result-object v14

    .line 54395203
    invoke-static {v14, v0}, Ltdd/j;->a(Ltdd/j;Ltdd/j;)I

    .line 54395204
    .line 54395205
    .line 54395206
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395207
    if-ltz v0, :cond_e

    .line 54395208
    .line 54395209
    const/4 v0, 0x1

    .line 54395210
    goto :goto_5

    .line 54395211
    :catch_0
    move-exception v0

    .line 54395212
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54395213
    .line 54395214
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395215
    .line 54395216
    .line 54395217
    const-string v15, "compare version failed with "

    .line 54395218
    .line 54395219
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395220
    .line 54395221
    .line 54395222
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395223
    .line 54395224
    .line 54395225
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395226
    .line 54395227
    .line 54395228
    move-result-object v0

    .line 54395229
    new-array v14, v3, [Ljava/lang/Object;

    .line 54395230
    .line 54395231
    const-string v15, "VersionUtils"

    .line 54395232
    .line 54395233
    invoke-static {v15, v0, v14}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395234
    .line 54395235
    .line 54395236
    :cond_e
    const/4 v0, 0x0

    .line 54395237
    :goto_5
    if-nez v0, :cond_f

    .line 54395238
    .line 54395239
    goto/16 :goto_3

    .line 54395240
    .line 54395241
    :cond_f
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->product:Ljava/lang/String;

    .line 54395242
    .line 54395243
    sget-object v14, Ljz8/a;->x:Ljava/lang/String;

    .line 54395244
    .line 54395245
    if-eqz v14, :cond_10

    .line 54395246
    .line 54395247
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54395248
    .line 54395249
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54395250
    .line 54395251
    .line 54395252
    move-result-object v14

    .line 54395253
    const-string v15, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 54395254
    .line 54395255
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395256
    .line 54395257
    .line 54395258
    goto :goto_6

    .line 54395259
    :cond_10
    const/4 v14, 0x0

    .line 54395260
    :goto_6
    invoke-virtual {v5, v0, v14}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395261
    .line 54395262
    .line 54395263
    move-result v0

    .line 54395264
    if-eqz v0, :cond_11

    .line 54395265
    .line 54395266
    goto/16 :goto_3

    .line 54395267
    .line 54395268
    :cond_11
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->tag:Ljava/lang/String;

    .line 54395269
    .line 54395270
    invoke-virtual {v1}, Lzi7/c;->d()Ljava/lang/String;

    .line 54395271
    .line 54395272
    .line 54395273
    move-result-object v14

    .line 54395274
    invoke-virtual {v5, v0, v14}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395275
    .line 54395276
    .line 54395277
    move-result v0

    .line 54395278
    if-eqz v0, :cond_12

    .line 54395279
    .line 54395280
    goto/16 :goto_3

    .line 54395281
    .line 54395282
    :cond_12
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->biz:Ljava/lang/String;

    .line 54395283
    .line 54395284
    invoke-virtual {v1}, Lzi7/c;->a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 54395285
    .line 54395286
    .line 54395287
    move-result-object v14

    .line 54395288
    if-eqz v14, :cond_13

    .line 54395289
    .line 54395290
    iget-object v14, v14, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->value:Ljava/lang/String;

    .line 54395291
    .line 54395292
    goto :goto_7

    .line 54395293
    :cond_13
    const/4 v14, 0x0

    .line 54395294
    :goto_7
    invoke-virtual {v5, v0, v14}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395295
    .line 54395296
    .line 54395297
    move-result v0

    .line 54395298
    if-eqz v0, :cond_14

    .line 54395299
    .line 54395300
    goto/16 :goto_3

    .line 54395301
    .line 54395302
    :cond_14
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->subBiz:Ljava/lang/String;

    .line 54395303
    .line 54395304
    iget-object v14, v1, Lzi7/c;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 54395305
    .line 54395306
    if-eqz v14, :cond_15

    .line 54395307
    .line 54395308
    iget-object v14, v14, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->value:Ljava/lang/String;

    .line 54395309
    .line 54395310
    goto :goto_8

    .line 54395311
    :cond_15
    const/4 v14, 0x0

    .line 54395312
    :goto_8
    invoke-virtual {v5, v0, v14}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395313
    .line 54395314
    .line 54395315
    move-result v0

    .line 54395316
    if-eqz v0, :cond_16

    .line 54395317
    .line 54395318
    goto/16 :goto_3

    .line 54395319
    .line 54395320
    :cond_16
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->type:Ljava/lang/String;

    .line 54395321
    .line 54395322
    iget-object v14, v1, Lzi7/c;->e:Lzi7/d;

    .line 54395323
    .line 54395324
    if-eqz v14, :cond_17

    .line 54395325
    .line 54395326
    invoke-virtual {v14}, Lzi7/d;->a()Ljava/lang/String;

    .line 54395327
    .line 54395328
    .line 54395329
    move-result-object v15

    .line 54395330
    goto :goto_9

    .line 54395331
    :cond_17
    const/4 v15, 0x0

    .line 54395332
    :goto_9
    invoke-virtual {v5, v0, v15}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395333
    .line 54395334
    .line 54395335
    move-result v0

    .line 54395336
    if-eqz v0, :cond_18

    .line 54395337
    .line 54395338
    goto/16 :goto_3

    .line 54395339
    .line 54395340
    :cond_18
    iget-object v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->customDimension:Lcom/google/gson/JsonObject;

    .line 54395341
    .line 54395342
    if-eqz v0, :cond_1b

    .line 54395343
    .line 54395344
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 54395345
    .line 54395346
    .line 54395347
    move-result-object v0

    .line 54395348
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395349
    .line 54395350
    .line 54395351
    move-result-object v0

    .line 54395352
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395353
    .line 54395354
    .line 54395355
    move-result v14

    .line 54395356
    if-eqz v14, :cond_1a

    .line 54395357
    .line 54395358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395359
    .line 54395360
    .line 54395361
    move-result-object v14

    .line 54395362
    check-cast v14, Ljava/util/Map$Entry;

    .line 54395363
    .line 54395364
    :try_start_1
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395365
    .line 54395366
    .line 54395367
    move-result-object v15

    .line 54395368
    check-cast v15, Lcom/google/gson/JsonElement;

    .line 54395369
    .line 54395370
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 54395371
    .line 54395372
    .line 54395373
    move-result-object v15

    .line 54395374
    invoke-virtual {v1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 54395375
    .line 54395376
    .line 54395377
    move-result-object v3

    .line 54395378
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-object v14

    .line 54395382
    check-cast v14, Ljava/lang/String;

    .line 54395383
    .line 54395384
    invoke-virtual {v3, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54395385
    .line 54395386
    .line 54395387
    move-result-object v3

    .line 54395388
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 54395389
    .line 54395390
    .line 54395391
    move-result-object v3

    .line 54395392
    invoke-virtual {v5, v15, v3}, Ludd/l;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395393
    .line 54395394
    .line 54395395
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54395396
    if-eqz v3, :cond_19

    .line 54395397
    .line 54395398
    goto :goto_b

    .line 54395399
    :cond_19
    const/4 v3, 0x0

    .line 54395400
    goto :goto_a

    .line 54395401
    :catch_1
    move-exception v0

    .line 54395402
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54395403
    .line 54395404
    .line 54395405
    :goto_b
    const/4 v0, 0x0

    .line 54395406
    goto :goto_c

    .line 54395407
    :cond_1a
    const/4 v0, 0x1

    .line 54395408
    :goto_c
    if-nez v0, :cond_1b

    .line 54395409
    .line 54395410
    const/4 v3, 0x0

    .line 54395411
    goto/16 :goto_3

    .line 54395412
    .line 54395413
    :cond_1b
    iget v0, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->ratio:F

    .line 54395414
    .line 54395415
    iget v2, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->device_mode:I

    .line 54395416
    .line 54395417
    if-eqz v2, :cond_1d

    .line 54395418
    .line 54395419
    if-eq v2, v13, :cond_1c

    .line 54395420
    .line 54395421
    const/4 v2, 0x0

    .line 54395422
    goto :goto_d

    .line 54395423
    :cond_1c
    invoke-static {v0}, Lxi7/d;->a(F)Z

    .line 54395424
    .line 54395425
    .line 54395426
    move-result v2

    .line 54395427
    goto :goto_d

    .line 54395428
    :cond_1d
    invoke-static {v0}, Lxi7/d;->b(F)Z

    .line 54395429
    .line 54395430
    .line 54395431
    move-result v2

    .line 54395432
    :goto_d
    if-eqz v2, :cond_20

    .line 54395433
    .line 54395434
    iget v3, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->convert_ratio:F

    .line 54395435
    .line 54395436
    cmpg-float v5, v3, v11

    .line 54395437
    .line 54395438
    if-nez v5, :cond_1e

    .line 54395439
    .line 54395440
    const/4 v5, 0x1

    .line 54395441
    goto :goto_e

    .line 54395442
    :cond_1e
    const/4 v5, 0x0

    .line 54395443
    :goto_e
    if-nez v5, :cond_20

    .line 54395444
    .line 54395445
    invoke-static {v3}, Lxi7/d;->b(F)Z

    .line 54395446
    .line 54395447
    .line 54395448
    move-result v3

    .line 54395449
    if-eqz v3, :cond_20

    .line 54395450
    .line 54395451
    invoke-virtual {v1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object v1

    .line 54395455
    if-eqz v1, :cond_1f

    .line 54395456
    .line 54395457
    new-instance v3, Ljava/math/BigDecimal;

    .line 54395458
    .line 54395459
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 54395460
    .line 54395461
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 54395462
    .line 54395463
    .line 54395464
    move-result-object v5

    .line 54395465
    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 54395466
    .line 54395467
    .line 54395468
    new-instance v5, Ljava/math/BigDecimal;

    .line 54395469
    .line 54395470
    iget v6, v12, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->convert_ratio:F

    .line 54395471
    .line 54395472
    mul-float v6, v6, v0

    .line 54395473
    .line 54395474
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 54395475
    .line 54395476
    .line 54395477
    move-result-object v6

    .line 54395478
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 54395479
    .line 54395480
    .line 54395481
    const/4 v6, 0x4

    .line 54395482
    const/4 v9, 0x0

    .line 54395483
    invoke-virtual {v3, v5, v9, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 54395484
    .line 54395485
    .line 54395486
    move-result-object v3

    .line 54395487
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 54395488
    .line 54395489
    .line 54395490
    move-result-wide v5

    .line 54395491
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54395492
    .line 54395493
    .line 54395494
    move-result-object v3

    .line 54395495
    const-string v5, "rt_count"

    .line 54395496
    .line 54395497
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54395498
    .line 54395499
    .line 54395500
    :cond_1f
    const/4 v3, 0x1

    .line 54395501
    goto :goto_f

    .line 54395502
    :cond_20
    const/4 v3, 0x0

    .line 54395503
    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54395504
    .line 54395505
    .line 54395506
    move-result-object v0

    .line 54395507
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54395508
    .line 54395509
    .line 54395510
    move-result-object v1

    .line 54395511
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54395512
    .line 54395513
    .line 54395514
    move-result-object v2

    .line 54395515
    invoke-virtual {v8, v0, v1, v2}, Ludd/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395516
    .line 54395517
    .line 54395518
    goto :goto_12

    .line 54395519
    :cond_21
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 54395520
    .line 54395521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395522
    .line 54395523
    .line 54395524
    move-result v0

    .line 54395525
    if-nez v0, :cond_22

    .line 54395526
    .line 54395527
    sget-object v0, Ltdd/v;->a:Ltdd/v;

    .line 54395528
    .line 54395529
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 54395530
    .line 54395531
    invoke-virtual {v0, v1}, Ltdd/v;->b(Ljava/lang/String;)Z

    .line 54395532
    .line 54395533
    .line 54395534
    move-result v0

    .line 54395535
    if-nez v0, :cond_22

    .line 54395536
    .line 54395537
    goto :goto_10

    .line 54395538
    :cond_22
    iget v11, v6, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->defaultRatio:F

    .line 54395539
    .line 54395540
    :goto_10
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object v0

    .line 54395544
    invoke-static {v11}, Lxi7/d;->b(F)Z

    .line 54395545
    .line 54395546
    .line 54395547
    move-result v1

    .line 54395548
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v1

    .line 54395552
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54395553
    .line 54395554
    invoke-virtual {v8, v0, v1, v2}, Ludd/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395555
    .line 54395556
    .line 54395557
    goto :goto_12

    .line 54395558
    :cond_23
    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54395559
    .line 54395560
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54395561
    .line 54395562
    .line 54395563
    move-result-object v0

    .line 54395564
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54395565
    .line 54395566
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54395567
    .line 54395568
    invoke-virtual {v8, v0, v1, v2}, Ludd/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395569
    .line 54395570
    .line 54395571
    :goto_12
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 54395572
    .line 54395573
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 54395574
    .line 54395575
    sget-object v2, Ludd/l;->a:Ludd/l;

    .line 54395576
    .line 54395577
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->f:Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 54395578
    .line 54395579
    invoke-virtual {v2, v3}, Ludd/l;->c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z

    .line 54395580
    .line 54395581
    .line 54395582
    move-result v2

    .line 54395583
    invoke-virtual {v0, v1, v2}, Ludd/q;->a(ZZ)V

    .line 54395584
    .line 54395585
    .line 54395586
    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 54395587
    .line 54395588
    goto :goto_13

    .line 54395589
    :cond_24
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->g:Ludd/q;

    .line 54395590
    .line 54395591
    const/4 v1, 0x0

    .line 54395592
    invoke-virtual {v0, v1, v1}, Ludd/q;->a(ZZ)V

    .line 54395593
    .line 54395594
    .line 54395595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395596
    .line 54395597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395598
    .line 54395599
    .line 54395600
    const-string v2, "can not report "

    .line 54395601
    .line 54395602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395603
    .line 54395604
    .line 54395605
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/report/monitor/h;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 54395606
    .line 54395607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395608
    .line 54395609
    .line 54395610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395611
    .line 54395612
    .line 54395613
    move-result-object v0

    .line 54395614
    new-array v2, v1, [Ljava/lang/Object;

    .line 54395615
    .line 54395616
    const-string v3, "KCMonitor"

    .line 54395617
    .line 54395618
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395619
    .line 54395620
    .line 54395621
    const/4 v3, 0x0

    .line 54395622
    :goto_13
    return v3
.end method
