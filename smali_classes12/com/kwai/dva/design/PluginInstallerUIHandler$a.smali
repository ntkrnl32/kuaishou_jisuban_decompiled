.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/design/PluginInstallerUIHandler$a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/dva/design/PluginInstallerUIHandler$a$a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

.field public c:Ln38/c;

.field public d:Ln38/a;

.field public e:Lq38/a;

.field public f:J

.field public g:Ln38/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->h:Lcom/kwai/dva/design/PluginInstallerUIHandler$a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "static method \'PluginInstallerUIHandler.newXXXHandlerBuilder()\' is recommended."
    .end annotation

    .line 17104896
    const-string v0, "activity"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    const-wide/16 v0, 0x64

    .line 17104905
    .line 17104906
    iput-wide v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f:J

    .line 17104907
    .line 17104908
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104909
    .line 17104910
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a:Ljava/lang/ref/WeakReference;

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/dva/design/PluginInstallerUIHandler;
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d:Ln38/a;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    new-instance v0, Ln38/a$a;

    .line 1048596
    .line 1048597
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    :cond_1
    move-object v6, v0

    .line 1048605
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 1048606
    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$d$a;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    :cond_2
    move-object v4, v0

    .line 1048616
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->c:Ln38/c;

    .line 1048617
    .line 1048618
    if-nez v0, :cond_3

    .line 1048619
    .line 1048620
    sget-object v0, Ln38/c;->C6:Ln38/c;

    .line 1048621
    .line 1048622
    :cond_3
    move-object v5, v0

    .line 1048623
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->e:Lq38/a;

    .line 1048624
    .line 1048625
    if-nez v0, :cond_4

    .line 1048626
    .line 1048627
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->C:Lq38/a;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_4

    .line 1048630
    .line 1048631
    const-string v0, "sUIReporter"

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    const/4 v0, 0x0

    .line 1048637
    :cond_4
    move-object v7, v0

    .line 1048638
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->g:Ln38/j;

    .line 1048639
    .line 1048640
    const-string v1, "converter can\'t be null."

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048646
    .line 1048647
    iget-object v2, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a:Ljava/lang/ref/WeakReference;

    .line 1048648
    .line 1048649
    iget-object v3, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->g:Ln38/j;

    .line 1048650
    .line 1048651
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v1, "ui"

    .line 1048655
    .line 1048656
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    iget-wide v8, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f:J

    .line 1048660
    .line 1048661
    const/4 v10, 0x0

    .line 1048662
    move-object v1, v0

    .line 1048663
    invoke-direct/range {v1 .. v10}, Lcom/kwai/dva/design/PluginInstallerUIHandler;-><init>(Ljava/lang/ref/WeakReference;Ln38/j;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ln38/c;Ln38/a;Lq38/a;JLrfk/u;)V

    .line 1048664
    .line 1048665
    .line 1048666
    return-object v0
.end method

.method public final b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "configInfo"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d:Ln38/a;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final c(Ln38/c;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "installerUI"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->c:Ln38/c;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "installerListener"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final e(J)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Ln38/j;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "converter"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->g:Ln38/j;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final g()Lcom/kwai/dva/design/PluginInstallerUIHandler;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g()V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method
