.class public Lpkd/a;
.super Lcom/yxcorp/gifshow/detail/presenter/n;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lokd/g;

.field public I:I

.field public final J:Ltfe/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/presenter/n;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/a;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lpkd/a;->I:I

    .line 262160
    .line 262161
    new-instance v0, Lpkd/a$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lpkd/a$a;-><init>(Lpkd/a;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lpkd/a;->J:Ltfe/e0;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/a;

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
    iget-object v0, p0, Lpkd/a;->G:Ljava/util/Set;

    .line 262156
    .line 262157
    iget-object v1, p0, Lpkd/a;->J:Ltfe/e0;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/a;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/presenter/n;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Ljava/util/Set;

    .line 262165
    .line 262166
    iput-object v0, p0, Lpkd/a;->G:Ljava/util/Set;

    .line 262167
    .line 262168
    const-class v0, Lokd/g;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lokd/g;

    .line 262175
    .line 262176
    iput-object v0, p0, Lpkd/a;->H:Lokd/g;

    .line 262177
    .line 262178
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/presenter/n;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lpkd/a;->G:Ljava/util/Set;

    .line 262159
    .line 262160
    iget-object v1, p0, Lpkd/a;->J:Ltfe/e0;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
