.class public final synthetic Lgj0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;


# instance fields
.field public final synthetic a:Lgj0/p;


# direct methods
.method public synthetic constructor <init>(Lgj0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/k;->a:Lgj0/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgj0/k;->a:Lgj0/p;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lgj0/p;

    .line 262150
    .line 262151
    const-string v2, "8"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    new-array v1, v1, [Ljava/lang/Object;

    .line 262162
    .line 262163
    const-string v2, "CommercialSplashPresenter"

    .line 262164
    .line 262165
    const-string v3, "onAdSplashFinished"

    .line 262166
    .line 262167
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, v0, Lgj0/g;->E:Los7/c$a;

    .line 262171
    .line 262172
    invoke-static {v1}, Los7/c;->b(Los7/c$a;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, v0, Lgj0/g;->E:Los7/c$a;

    .line 262176
    .line 262177
    invoke-static {v0}, Los7/c;->e(Los7/c$a;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method
