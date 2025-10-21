.class public Lcom/kwai/sdk/eve/InitConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/InitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lpoa/g;

.field public b:Lkgb/n;

.field public c:Lkgb/u;

.field public d:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lugb/a;

.field public g:Lcom/kwai/sdk/eve/EveTaskPackageSource;

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Logb/c;

.field public m:Lkgb/v;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Laib/e;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 17563648
    const-string v0, "context"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->q:Landroid/content/Context;

    .line 17563657
    .line 17563658
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object p1

    .line 17563662
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->e:Ljava/util/List;

    .line 17563663
    .line 17563664
    sget-object p1, Lugb/a;->c:Lugb/a$a;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    sget-object p1, Lugb/a;->b:Lugb/a;

    .line 17563670
    .line 17563671
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->f:Lugb/a;

    .line 17563672
    .line 17563673
    sget-object p1, Lcom/kwai/sdk/eve/EveTaskPackageSource;->RecoServer:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 17563674
    .line 17563675
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->g:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 17563676
    .line 17563677
    sget-object p1, Lcom/kwai/sdk/eve/InitConfig$Builder$apiResponseFinder$1;->INSTANCE:Lcom/kwai/sdk/eve/InitConfig$Builder$apiResponseFinder$1;

    .line 17563678
    .line 17563679
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->h:Lqfk/l;

    .line 17563680
    .line 17563681
    sget-object p1, Lcom/kwai/sdk/eve/InitConfig$Builder$privacyAgreeChecker$1;->INSTANCE:Lcom/kwai/sdk/eve/InitConfig$Builder$privacyAgreeChecker$1;

    .line 17563682
    .line 17563683
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->j:Lqfk/a;

    .line 17563684
    .line 17563685
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->k:Ljava/util/Map;

    .line 17563690
    .line 17563691
    new-instance p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsuleExtensionDefault;

    .line 17563692
    .line 17563693
    invoke-direct {p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsuleExtensionDefault;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->l:Logb/c;

    .line 17563697
    .line 17563698
    new-instance p1, Lkgb/v;

    .line 17563699
    .line 17563700
    const/4 v1, 0x0

    .line 17563701
    const/4 v2, 0x0

    .line 17563702
    const/4 v3, 0x0

    .line 17563703
    const/4 v4, 0x0

    .line 17563704
    const/4 v5, 0x0

    .line 17563705
    const/16 v6, 0x1f

    .line 17563706
    .line 17563707
    const/4 v7, 0x0

    .line 17563708
    move-object v0, p1

    .line 17563709
    invoke-direct/range {v0 .. v7}, Lkgb/v;-><init>(ZZZZZILrfk/u;)V

    .line 17563710
    .line 17563711
    .line 17563712
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->m:Lkgb/v;

    .line 17563713
    .line 17563714
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->n:Ljava/util/List;

    .line 17563719
    .line 17563720
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->o:Ljava/util/Map;

    .line 17563725
    .line 17563726
    const/4 p1, 0x1

    .line 17563727
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->p:Z

    .line 17563728
    .line 17563729
    return-void
.end method


# virtual methods
.method public final a()Lkgb/n;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->b:Lkgb/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lkgb/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig$Builder;->m:Lkgb/v;

    .line 1
    .line 2
    return-object v0
.end method
