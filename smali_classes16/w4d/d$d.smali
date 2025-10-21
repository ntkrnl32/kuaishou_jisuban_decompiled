.class public final Lw4d/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw4d/d;


# direct methods
.method public constructor <init>(Lw4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw4d/d$d;->a:Lw4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lw4d/d$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "CommercialInStreamBottomBarElement"

    .line 262159
    .line 262160
    const-string v3, "onAdContainerHide"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lw4d/d$d;->a:Lw4d/d;

    .line 262166
    .line 262167
    iget-object v1, v1, Lw4d/d;->D:Lied/a;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljed/o;->h()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v1, p0, Lw4d/d$d;->a:Lw4d/d;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lw4d/d$d;->a:Lw4d/d;

    .line 262180
    .line 262181
    iget-object v1, v1, Lw4d/d;->E:Le3a/c;

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    const-class v2, Li0e/g;

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Li0e/g;

    .line 262192
    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    invoke-interface {v1, v0}, Li0e/g;->a(Z)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22675456
    const-class v0, Lw4d/d$d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "photo"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "CommercialInStreamBottomBarElement"

    .line 22675476
    .line 22675477
    const-string v1, "onAdContainerShow"

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
