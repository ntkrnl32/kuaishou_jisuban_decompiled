.class public final Lbta/i2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lusa/a;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lbta/i2;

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
    iget-object v0, p0, Lbta/i2;->v:Landroid/widget/TextView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    iget-object v1, p0, Lbta/i2;->y:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    iget-object v0, p0, Lbta/i2;->v:Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbta/i2;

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
    const-string v0, "PAGE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lusa/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/i2;->t:Lusa/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbta/i2;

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
    iget-object v0, p0, Lbta/i2;->t:Lusa/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v1, Lbta/i2$a;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lbta/i2$a;-><init>(Lbta/i2;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lusa/a;->F2(Lj2/a;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Lbta/i2;->t:Lusa/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    new-instance v1, Lbta/i2$b;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lbta/i2$b;-><init>(Lbta/i2;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Lusa/a;->a0(Lhek/b;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method
