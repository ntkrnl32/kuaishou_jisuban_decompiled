.class public final Lmdd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmdd/a$a;,
        Lmdd/a$b;
    }
.end annotation


# static fields
.field public static final d:Lmdd/a$a;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public c:Lmdd/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmdd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmdd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmdd/a;->d:Lmdd/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lmdd/a;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lmdd/a;->a:Landroid/app/Activity;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmdd/a;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lmdd/a;
    .locals 2

    .line 22675456
    const-class v0, Lmdd/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    check-cast v0, Lmdd/a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "adDataWrapper"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmdd/a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmdd/a;->a:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmdd/a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lmdd/a$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmdd/a;->c:Lmdd/a$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Lmdd/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    sget-object v0, Lmdd/b;->a:Lmdd/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lmdd/b;

    .line 262161
    .line 262162
    const-string v2, "1"

    .line 262163
    .line 262164
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262169
    .line 262170
    if-eq v1, v2, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Lio/reactivex/Observable;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const-string v1, "helper"

    .line 262176
    .line 262177
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, p0, v1}, Lmdd/b;->f(Lmdd/a;Z)Lio/reactivex/Observable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sget-object v2, Lmdd/a$c;->b:Lmdd/a$c;

    .line 262190
    .line 262191
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
