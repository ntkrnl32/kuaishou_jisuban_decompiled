.class public final Lu39/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu39/n$a;
    }
.end annotation


# static fields
.field public static final a:Lu39/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu39/n;

    invoke-direct {v0}, Lu39/n;-><init>()V

    sput-object v0, Lu39/n;->a:Lu39/n;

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
.method public final a(Lk4a/k;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4a/k;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lu39/n;

    .line 18415617
    .line 18415618
    const-string v1, "9"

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
    check-cast v0, Ljava/util/Map;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18415632
    .line 18415633
    invoke-virtual {p1}, Lk4a/k;->e()Ljava/lang/String;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object p1

    .line 18415637
    new-instance v1, Lu39/n$b;

    .line 18415638
    .line 18415639
    invoke-direct {v1}, Lu39/n$b;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v1

    .line 18415646
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    const-string v0, "{\n      Gsons.KWAI_GSON.\u2026() {}.type,\n      )\n    }"

    .line 18415651
    .line 18415652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :catchall_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lu39/n;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "bundleId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v0, Lu39/m;->a:Lu39/m;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1, p2}, Lu39/m;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    if-eqz v1, :cond_1

    .line 33947684
    .line 33947685
    const/4 p1, 0x1

    .line 33947686
    return p1

    .line 33947687
    :cond_1
    invoke-virtual {v0, p1, p2}, Lu39/m;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    return p1
.end method
