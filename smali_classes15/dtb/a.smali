.class public final Ldtb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldtb/a$a;
    }
.end annotation


# static fields
.field public static final t:Ldtb/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/Boolean;

.field public j:J

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldtb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldtb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldtb/a;->t:Ldtb/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "nameSpace"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "command"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "params"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Ldtb/a;->p:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Ldtb/a;->q:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Ldtb/a;->r:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Ldtb/a;->s:Ljava/lang/String;

    .line 68288537
    .line 68288538
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-wide p1

    .line 68288542
    iput-wide p1, p0, Ldtb/a;->e:J

    .line 68288543
    .line 68288544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-wide p1

    .line 68288548
    iput-wide p1, p0, Ldtb/a;->j:J

    .line 68288549
    .line 68288550
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Ldtb/a;->m:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Ldtb/a;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Ldtb/a;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720920
    .line 720921
    iget-object v1, p0, Ldtb/a;->r:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-static {v1}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    const-string v1, "callback"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    iput-object v0, p0, Ldtb/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :catch_0
    move-exception v0

    .line 720940
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "BridgeInvokeContext"

    .line 720945
    .line 720946
    invoke-static {v1, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    iget-object v0, p0, Ldtb/a;->a:Ljava/lang/String;

    .line 720950
    .line 720951
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Ldtb/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Ldtb/a;->n:Ljava/lang/Long;

    .line 327700
    .line 327701
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Ldtb/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Ldtb/a;->g:J

    .line 327696
    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iput-object v0, p0, Ldtb/a;->m:Ljava/lang/Long;

    .line 327706
    .line 327707
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Ldtb/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Ldtb/a;->h:J

    .line 327696
    .line 327697
    return-void
.end method

.method public final f()V
    .locals 2

    .line 327680
    const-class v0, Ldtb/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Ldtb/a;->l:Ljava/lang/Long;

    .line 327700
    .line 327701
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldtb/a;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
