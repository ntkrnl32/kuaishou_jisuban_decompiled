.class public Lcm/s$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcm/s;


# direct methods
.method public constructor <init>(Lcm/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcm/s$a;->b:Lcm/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, Lcm/s$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcm/s$a;->b:Lcm/s;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v0, v1}, Lck8/g;->c(Landroid/app/Activity;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcm/s$a;->b:Lcm/s;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 262179
    .line 262180
    invoke-interface {v0, v1, v2}, Lck8/e;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iget-object v1, p0, Lcm/s$a;->b:Lcm/s;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    const-string v2, "ENCOURAGE_TK_FEED_PAGE"

    .line 262194
    .line 262195
    invoke-interface {v0, v1, v2}, Lck8/e;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcm/s$a;->b:Lcm/s;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcm/s;->Je()V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcm/s$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcm/s$a;->b:Lcm/s;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcm/s;->G:Lfek/b;

    .line 65550
    .line 65551
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcm/s$a;->b:Lcm/s;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcm/s;->Le()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
