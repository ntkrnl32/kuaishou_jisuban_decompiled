.class public final Lhe9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhe9/p;


# static fields
.field public static final a:Lhe9/o;

.field public static volatile b:Lhe9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe9/o;

    invoke-direct {v0}, Lhe9/o;-><init>()V

    sput-object v0, Lhe9/o;->a:Lhe9/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Z)V
    .locals 8

    .line 67567616
    const-class v0, Lhe9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lhe9/o;

    .line 67567629
    .line 67567630
    const-string v7, "1"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "business"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "requestTiming"

    .line 67567649
    .line 67567650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    const-string v0, "requestType"

    .line 67567654
    .line 67567655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    sget-object v0, Lhe9/o;->b:Lhe9/p;

    .line 67567659
    .line 67567660
    if-eqz v0, :cond_1

    .line 67567661
    .line 67567662
    invoke-interface {v0, p1, p2, p3, p4}, Lhe9/p;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Z)V

    .line 67567663
    .line 67567664
    .line 67567665
    :cond_1
    return-void
.end method

.method public final b(Lhe9/p;)V
    .locals 0

    .line 18612224
    sput-object p1, Lhe9/o;->b:Lhe9/p;

    .line 18612225
    .line 18612226
    return-void
.end method
