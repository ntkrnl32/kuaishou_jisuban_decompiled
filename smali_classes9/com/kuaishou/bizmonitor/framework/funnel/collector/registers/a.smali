.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldw/d;

.field public static final b:Ldw/d;

.field public static final c:Ldw/d;

.field public static final d:Ldw/d;

.field public static final e:Ldw/d;

.field public static final f:Ldw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$a;

    .line 262145
    .line 262146
    const-string v1, "onFunnelUpload"

    .line 262147
    .line 262148
    const/4 v2, 0x3

    .line 262149
    const/4 v3, 0x4

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$a;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a:Ldw/d;

    .line 262154
    .line 262155
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$b;

    .line 262156
    .line 262157
    const-string v1, "onErrorUpload"

    .line 262158
    .line 262159
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$b;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->b:Ldw/d;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$c;

    .line 262165
    .line 262166
    const-string v1, "onKSUEvent"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$c;-><init>(Ljava/lang/String;II)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->c:Ldw/d;

    .line 262172
    .line 262173
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$d;

    .line 262174
    .line 262175
    const-string v1, "onEventBus"

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$d;-><init>(Ljava/lang/String;II)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->d:Ldw/d;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$e;

    .line 262183
    .line 262184
    const-string v1, "onKLog"

    .line 262185
    .line 262186
    invoke-direct {v0, v1, v3, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$e;-><init>(Ljava/lang/String;II)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->e:Ldw/d;

    .line 262190
    .line 262191
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$f;

    .line 262192
    .line 262193
    const-string v1, "onAppEvent"

    .line 262194
    .line 262195
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$f;-><init>(Ljava/lang/String;II)V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->f:Ldw/d;

    .line 262199
    .line 262200
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ldw/b;Ln40/a;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "__registers__"

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v0}, Ldw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    instance-of v0, p0, Ljava/util/List;

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    check-cast p0, Ljava/util/List;

    .line 33685527
    .line 33685528
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33685533
    .line 33685534
    const-string p1, "registers not enabled"

    .line 33685535
    .line 33685536
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p0
.end method
