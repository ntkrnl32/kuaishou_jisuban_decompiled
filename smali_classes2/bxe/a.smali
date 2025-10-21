.class public final Lbxe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/r1;


# static fields
.field public static final a:Lbxe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbxe/a;

    invoke-direct {v0}, Lbxe/a;-><init>()V

    sput-object v0, Lbxe/a;->a:Lbxe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 17301504
    const-class v0, Lbxe/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v2, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301517
    .line 17301518
    return-object p1

    .line 17301519
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301520
    .line 17301521
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v2, Lwfe/g;

    .line 17301525
    .line 17301526
    invoke-direct {v2}, Lwfe/g;-><init>()V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-object p1
.end method
