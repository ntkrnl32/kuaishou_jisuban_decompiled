.class public final Lkt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkt9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkt9/d;

    invoke-direct {v0}, Lkt9/d;-><init>()V

    sput-object v0, Lkt9/d;->a:Lkt9/d;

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
.method public final a(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 2

    .line 18415616
    const-class v0, Lkt9/d;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    if-eqz p1, :cond_1

    .line 18415642
    .line 18415643
    const-string v0, "isCnyDialog"

    .line 18415644
    .line 18415645
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    const/4 p1, 0x0

    .line 18415651
    :goto_0
    const-string v0, "1"

    .line 18415652
    .line 18415653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    return p1
.end method
