.class public final Lgf1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lng8/c;


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lgf1/h;->b:Lgf1/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Lgf1/h;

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
    iget-object v0, p0, Lgf1/h;->b:Lgf1/j;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-object v1, v0, Lgf1/j;->C:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    iget-object v0, v0, Lgf1/j;->w:Lcg8/a;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mLivePlayConfigurationService"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    move-object v1, v0

    .line 262171
    :goto_0
    iget-object v0, p0, Lgf1/h;->b:Lgf1/j;

    .line 262172
    .line 262173
    iget-object v0, v0, Lgf1/j;->D:Lcg8/c;

    .line 262174
    .line 262175
    invoke-interface {v1, v0}, Lcg8/a;->l7(Lcg8/c;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lng8/b;->i(Lng8/c;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic Pb()V
    .locals 0

    invoke-static {p0}, Lng8/b;->d(Lng8/c;)V

    return-void
.end method

.method public synthetic Ue()V
    .locals 0

    invoke-static {p0}, Lng8/b;->a(Lng8/c;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lng8/b;->h(Lng8/c;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lng8/b;->g(Lng8/c;)V

    return-void
.end method

.method public synthetic fp()V
    .locals 0

    invoke-static {p0}, Lng8/b;->c(Lng8/c;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lgf1/h;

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
    iget-object v0, p0, Lgf1/h;->b:Lgf1/j;

    .line 262156
    .line 262157
    iget-object v0, v0, Lgf1/j;->w:Lcg8/a;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mLivePlayConfigurationService"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    iget-object v1, p0, Lgf1/h;->b:Lgf1/j;

    .line 262168
    .line 262169
    iget-object v1, v1, Lgf1/j;->D:Lcg8/c;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lcg8/a;->YC(Lcg8/c;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lng8/b;->j(Lng8/c;)V

    return-void
.end method

.method public synthetic xs()V
    .locals 0

    invoke-static {p0}, Lng8/b;->e(Lng8/c;)V

    return-void
.end method
