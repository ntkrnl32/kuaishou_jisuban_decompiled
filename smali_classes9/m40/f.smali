.class public Lm40/f;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final c:Lew/f;


# instance fields
.field public final b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm40/f$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm40/f$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm40/f;->c:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister$Type;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lm40/f;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Lm40/f;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KSUEventRegister$Type;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const-class v0, Lm40/f;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    const/4 p1, 0x0

    .line 33685518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1
.end method
