.class public final Lb8d/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8d/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb8d/v;


# direct methods
.method public constructor <init>(Lb8d/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/v$b;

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262162
    .line 262163
    iget-object v0, v0, Lb8d/v;->v:Lb8d/r;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lb8d/r;->c()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262169
    .line 262170
    iget-object v1, v0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    iget-object v0, v0, Lb8d/v;->B:Lb8d/v$a;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/v$b;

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
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262156
    .line 262157
    iget-object v0, v0, Lb8d/v;->v:Lb8d/r;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lb8d/r;->c()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262163
    .line 262164
    iget-object v1, v0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    iget-object v0, v0, Lb8d/v;->B:Lb8d/v$a;

    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/v$b;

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262162
    .line 262163
    iget-object v0, v0, Lb8d/v;->v:Lb8d/r;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lb8d/r;->c()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lb8d/v$b;->b:Lb8d/v;

    .line 262169
    .line 262170
    iget-object v1, v0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    iget-object v0, v0, Lb8d/v;->B:Lb8d/v$a;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
