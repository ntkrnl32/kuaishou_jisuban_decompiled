.class public final Lbj0/h6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/u;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/u0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/u0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/h6;->a:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/h6;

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
    iget-object v0, p0, Lbj0/h6;->a:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    new-array v1, v1, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v2, "slide up interruptFinish"

    .line 262165
    .line 262166
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lbj0/h6;->a:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/u0;->Of()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
