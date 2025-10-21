.class public Lk8d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public v:Lk8d/d;

.field public final w:Lgoh/a$e;

.field public final x:Lgoh/a$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk8d/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lk8d/b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lk8d/b;-><init>(Lk8d/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk8d/c;->w:Lgoh/a$e;

    .line 262164
    .line 262165
    new-instance v0, Lk8d/a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lk8d/a;-><init>(Lk8d/c;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lk8d/c;->x:Lgoh/a$c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lk8d/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262156
    .line 262157
    iget-object v1, p0, Lk8d/c;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lgoh/a;->k(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262163
    .line 262164
    iget-object v1, p0, Lk8d/c;->w:Lgoh/a$e;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lgoh/a;->i(Lgoh/a$e;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262170
    .line 262171
    iget-object v1, p0, Lk8d/c;->x:Lgoh/a$c;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lgoh/a;->h(Lgoh/a$c;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lk8d/c;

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
    const-string v0, "DETAIL_TAP_CLICK_ADAPTER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lk8d/c;->t:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lk8d/c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const v0, 0x7f0911ee

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lk8d/c;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lk8d/c;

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
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262156
    .line 262157
    iget-object v1, p0, Lk8d/c;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lgoh/a;->g(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262163
    .line 262164
    iget-object v1, p0, Lk8d/c;->w:Lgoh/a$e;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lgoh/a;->b(Lgoh/a$e;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262170
    .line 262171
    iget-object v1, p0, Lk8d/c;->x:Lgoh/a$c;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lgoh/a;->a(Lgoh/a$c;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lk8d/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    new-instance v0, Lk8d/d;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-direct {v0, v1}, Lk8d/d;-><init>(Landroid/content/Context;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lk8d/c;->v:Lk8d/d;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    invoke-virtual {v0, v1}, Lgoh/a;->j(Z)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
