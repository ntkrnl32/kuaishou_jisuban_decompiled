.class public final Lf3a/a;
.super Ld3a/b;
.source "kSourceFile"

# interfaces
.implements Lx2a/a;


# instance fields
.field public final e:Ly2a/a;

.field public final f:Ly2a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ly2a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x1

    .line 262146
    invoke-direct {p0, v0, v1, v0}, Ld3a/b;-><init>(Ld3a/a;ILrfk/u;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ly2a/a;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Ly2a/a;-><init>(Lx2a/b;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lf3a/a;->e:Ly2a/a;

    .line 262155
    .line 262156
    new-instance v0, Ly2a/b;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Ly2a/b;-><init>(Lx2a/b;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lf3a/a;->f:Ly2a/b;

    .line 262162
    .line 262163
    new-instance v0, Ly2a/c;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Ly2a/c;-><init>(Lx2a/b;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lf3a/a;->g:Ly2a/c;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public f()Ly2a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf3a/a;->e:Ly2a/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o()Ly2a/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lf3a/a;->g:Ly2a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public x()Ly2a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ly2a/b<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lf3a/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ly2a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lf3a/a;->f:Ly2a/b;

    .line 262160
    .line 262161
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.slide.flowbus.biz.api.container.DataSourceApi<T of com.kwai.kmp.slide.flowbus.core.bus.biz.bridge.SlideContainerFlowBusBridge.getDataSourceApi>"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method
