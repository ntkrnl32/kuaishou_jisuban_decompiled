.class public final Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/feature/core/receiver/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;,
        Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

.field public static h:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->g:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$Companion$currentProcess$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$Companion$currentProcess$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->i:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/plugin/dva/feature/core/receiver/a$b;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 101908480
    const-string/jumbo v0, "type"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string/jumbo v0, "targetName"

    .line 101908487
    .line 101908488
    .line 101908489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908490
    .line 101908491
    .line 101908492
    const-string v0, "featureName"

    .line 101908493
    .line 101908494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908495
    .line 101908496
    .line 101908497
    const-string/jumbo v0, "targetProcess"

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908501
    .line 101908502
    .line 101908503
    const-string v0, "callback"

    .line 101908504
    .line 101908505
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908506
    .line 101908507
    .line 101908508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908509
    .line 101908510
    .line 101908511
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->a:Ljava/lang/String;

    .line 101908512
    .line 101908513
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->b:Ljava/lang/String;

    .line 101908514
    .line 101908515
    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->c:Ljava/lang/String;

    .line 101908516
    .line 101908517
    iput-object p4, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->d:Ljava/lang/String;

    .line 101908518
    .line 101908519
    iput-wide p5, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->e:J

    .line 101908520
    .line 101908521
    iput-object p7, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->f:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 101908522
    .line 101908523
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->h:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "errorMsg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->f:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;->onFailed(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->a()Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->c:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v5, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->d:Ljava/lang/String;

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->g:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;->a()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v6

    .line 16973865
    iget-wide v7, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->e:J

    .line 16973866
    .line 16973867
    const/4 v9, 0x0

    .line 16973868
    move-object v10, p1

    .line 16973869
    invoke-interface/range {v1 .. v10}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public onSucceed()V
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->f:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;->onSucceed()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->a()Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->a:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->b:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v4, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v5, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->d:Ljava/lang/String;

    .line 262173
    .line 262174
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->g:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;->a()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v6

    .line 262180
    iget-wide v7, p0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->e:J

    .line 262181
    .line 262182
    const/4 v9, 0x1

    .line 262183
    const-string v10, ""

    .line 262184
    .line 262185
    invoke-interface/range {v1 .. v10}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method
