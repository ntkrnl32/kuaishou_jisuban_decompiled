.class public Lgpc/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/listcomponent/module/b;

.field public u:Lcom/yxcorp/gifshow/listcomponent/event/a;

.field public v:Lf9g/a;

.field public w:Lq9g/k;

.field public x:Lr9g/b;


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
.method public Je()Lr9g/b;
    .locals 2

    .line 262144
    iget-object v0, p0, Lgpc/b;->x:Lr9g/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const v1, 0x7f090c8f

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lr9g/b;

    .line 262160
    .line 262161
    :cond_0
    return-object v0
.end method

.method public Ke()Lcom/yxcorp/gifshow/listcomponent/module/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/b;->t:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Le()Lcom/yxcorp/gifshow/listcomponent/event/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/b;->u:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Me()Lf9g/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/b;->v:Lf9g/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Ne()Lq9g/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/b;->w:Lq9g/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Oe(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 21495808
    iget-object p1, p0, Lgpc/b;->t:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public Qe()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lgpc/b;->w:Lq9g/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lq9g/k;->f()Lq9g/q;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lq9g/q;->L()Lq9g/v;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lq9g/k;->g()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    return-wide v0
.end method

.method public Re(Lr9g/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgpc/b;->x:Lr9g/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Se(Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgpc/b;->t:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Ve(Lcom/yxcorp/gifshow/listcomponent/event/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgpc/b;->u:Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public We(Lf9g/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgpc/b;->v:Lf9g/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Xe(Lq9g/k;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgpc/b;->w:Lq9g/k;

    .line 21495809
    .line 21495810
    return-void
.end method
