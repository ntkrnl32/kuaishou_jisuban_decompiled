.class public Lcom/kwai/framework/plugin/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/util/e$a;,
        Lcom/kwai/framework/plugin/util/e$c;,
        Lcom/kwai/framework/plugin/util/e$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/plugin/util/e$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/util/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/util/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/util/e;->c:Lcom/kwai/framework/plugin/util/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/framework/plugin/util/e;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "prefName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    new-instance p1, Lqb9/t;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lqb9/t;-><init>(Lcom/kwai/framework/plugin/util/e;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p1, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p1, :cond_0

    .line 51183619
    .line 51183620
    const-string p1, "DefaultPreferenceHelper"

    .line 51183621
    .line 51183622
    goto :goto_0

    .line 51183623
    :cond_0
    const/4 p1, 0x0

    .line 51183624
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/framework/plugin/util/e;-><init>(Ljava/lang/String;)V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/kwai/framework/plugin/util/e$b<",
            "TT;>;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/util/e;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/framework/plugin/util/e$b;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "defaultValue"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "clazz"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    new-instance v0, Lqb9/u;

    .line 51183651
    .line 51183652
    invoke-direct {v0, p3, p1, p0, p2}, Lqb9/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/framework/plugin/util/e;Ljava/lang/Object;)V

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    new-instance p3, Lcom/kwai/framework/plugin/util/e$b;

    .line 51183660
    .line 51183661
    invoke-direct {p3, p1, p2}, Lcom/kwai/framework/plugin/util/e$b;-><init>(Ljava/lang/String;Ltek/u;)V

    .line 51183662
    .line 51183663
    .line 51183664
    return-object p3
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    return-object v0
.end method
