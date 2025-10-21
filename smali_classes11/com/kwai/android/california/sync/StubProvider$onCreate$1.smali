.class public final Lcom/kwai/android/california/sync/StubProvider$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/sync/StubProvider;->onCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lcom/kwai/android/california/sync/StubProvider;",
        "Lqfk/a<",
        "+",
        "Ltek/q1;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/sync/StubProvider$onCreate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/sync/StubProvider$onCreate$1;

    invoke-direct {v0}, Lcom/kwai/android/california/sync/StubProvider$onCreate$1;-><init>()V

    sput-object v0, Lcom/kwai/android/california/sync/StubProvider$onCreate$1;->INSTANCE:Lcom/kwai/android/california/sync/StubProvider$onCreate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    check-cast p1, Lcom/kwai/android/california/sync/StubProvider;

    .line 38010881
    .line 38010882
    check-cast p2, Lqfk/a;

    .line 38010883
    .line 38010884
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/sync/StubProvider$onCreate$1;->invoke(Lcom/kwai/android/california/sync/StubProvider;Lqfk/a;)V

    .line 38010885
    .line 38010886
    .line 38010887
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38010888
    .line 38010889
    return-object p1
.end method

.method public final invoke(Lcom/kwai/android/california/sync/StubProvider;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/california/sync/StubProvider;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "KXltbngpd3pzSFVaUXRocG5zbA=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "d2pxamZ4alF0aHA="

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    sget-object v0, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Lcom/kwai/android/california/California;->isLonginusFunctional$lib_longinus_release(Landroid/content/Context;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-nez v1, :cond_0

    .line 33947680
    .line 33947681
    sget-object v1, Lcom/kwai/android/california/utils/process/b;->a:Lcom/kwai/android/california/utils/process/b;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Lcom/kwai/android/california/utils/process/b;->f(Landroid/content/Context;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-nez v1, :cond_0

    .line 33947695
    .line 33947696
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 33947697
    .line 33947698
    const-string v2, "WHl6Z1V3dHtuaWp3JWhxamZ3JWtucWp4JXl0JXBqanUleW1qJWdqbG5zc25zbA=="

    .line 33947699
    .line 33947700
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v2

    .line 33947704
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    sget-object v1, Lqj7/e;->a:Lqj7/e;

    .line 33947708
    .line 33947709
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1, v2}, Lqj7/e;->a(Landroid/content/Context;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {v1, v2}, Lqj7/e;->b(Landroid/content/Context;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_0
    sget-object v1, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 33947730
    .line 33947731
    invoke-virtual {v1}, Lcom/kwai/android/california/a$a;->b()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v1

    .line 33947735
    if-eqz v1, :cond_2

    .line 33947736
    .line 33947737
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 33947738
    .line 33947739
    const-string v2, "WHl6Z1V3dHtuaWp3JWZ6eXQldXdqdWZ3aiVqc2ZncWoxJWlqcWZ+JXd6c3Nuc2w="

    .line 33947740
    .line 33947741
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v2

    .line 33947745
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v1

    .line 33947752
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-static {v1}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v1

    .line 33947759
    if-eqz v1, :cond_1

    .line 33947760
    .line 33947761
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v1

    .line 33947772
    const-string v2, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0Z1dXFuaGZ5bnRz"

    .line 33947773
    .line 33947774
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v2

    .line 33947778
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    check-cast v1, Landroid/app/Application;

    .line 33947782
    .line 33947783
    invoke-virtual {v0, v1}, Lcom/kwai/android/california/California;->initInternal$lib_longinus_release(Landroid/app/Application;)V

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p1

    .line 33947790
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-virtual {v0, p1}, Lcom/kwai/android/california/California;->prepareInternal$lib_longinus_release(Landroid/content/Context;)V

    .line 33947794
    .line 33947795
    .line 33947796
    goto :goto_0

    .line 33947797
    :cond_1
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p1

    .line 33947801
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947802
    .line 33947803
    .line 33947804
    invoke-static {p1}, Lcom/kwai/android/california/California;->release(Landroid/content/Context;)V

    .line 33947805
    .line 33947806
    .line 33947807
    :goto_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947808
    .line 33947809
    .line 33947810
    goto :goto_1

    .line 33947811
    :cond_2
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 33947812
    .line 33947813
    const-string v0, "WHl6Z1V3dHtuaWp3JWZ6eXQldXdqdWZ3aiVpbnhmZ3Fq"

    .line 33947814
    .line 33947815
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object v0

    .line 33947819
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947823
    .line 33947824
    .line 33947825
    :goto_1
    return-void
.end method
