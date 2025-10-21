.class public Lma0/v;
.super Lma0/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lma0/w;-><init>(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public Je()I
    .locals 1

    const v0, 0x7f070538

    return v0
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lma0/v;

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
    iget-object v0, p0, Lma0/w;->x:Landroid/widget/TextView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method
