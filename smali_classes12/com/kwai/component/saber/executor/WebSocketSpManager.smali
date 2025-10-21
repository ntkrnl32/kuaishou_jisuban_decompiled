.class public final Lcom/kwai/component/saber/executor/WebSocketSpManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/executor/WebSocketSpManager$a;
    }
.end annotation


# static fields
.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/component/saber/executor/WebSocketSpManager$a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/component/saber/executor/WebSocketSpManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/component/saber/executor/WebSocketSpManager;->c:Lcom/kwai/component/saber/executor/WebSocketSpManager$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/component/saber/executor/WebSocketSpManager$Companion$webSocketSpManager$2;->INSTANCE:Lcom/kwai/component/saber/executor/WebSocketSpManager$Companion$webSocketSpManager$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/component/saber/executor/WebSocketSpManager;->b:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 17104900
    .line 17104901
    const-string v1, "5"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a:Landroid/content/SharedPreferences;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;ILrfk/u;)V
    .locals 0

    .line 51118080
    and-int/lit8 p1, p2, 0x1

    .line 51118081
    .line 51118082
    if-eqz p1, :cond_0

    .line 51118083
    .line 51118084
    invoke-static {}, Lbz7/a;->b()Landroid/content/Context;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    const/4 p2, 0x0

    .line 51118089
    const-string p3, "KUAIHSOU_WEBSOCKETS_DATA"

    .line 51118090
    .line 51118091
    invoke-static {p1, p3, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p1

    .line 51118095
    const-string p2, "KwaiSharedPreferences.ob\u2026BSOCKETS_DATA\",\n    0\n  )"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    goto :goto_0

    .line 51118101
    :cond_0
    const/4 p1, 0x0

    .line 51118102
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/component/saber/executor/WebSocketSpManager;-><init>(Landroid/content/SharedPreferences;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/WebSocketSpManager;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "startUpKey"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "startUp"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/kwai/component/saber/executor/WebSocketSpManager;->a:Landroid/content/SharedPreferences;

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method
