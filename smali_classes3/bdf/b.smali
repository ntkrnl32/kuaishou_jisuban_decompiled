.class public final Lbdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbdf/b$a;
    }
.end annotation


# static fields
.field public static final f:Lbdf/b$a;

.field public static g:Lbdf/b;


# instance fields
.field public a:Lcom/yxcorp/gifshow/follow/model/FilterOption;

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lbdf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lbdf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbdf/b;->f:Lbdf/b$a;

    .line 7
    .line 8
    new-instance v0, Lbdf/b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x1f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v2, v0

    .line 19
    invoke-direct/range {v2 .. v9}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILrfk/u;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbdf/b;->g:Lbdf/b;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/model/FilterOption;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/refresh/RefreshType;",
            "ZZ)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "sectionIndex"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "refreshType"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lbdf/b;->a:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 86310926
    .line 86310927
    iput-object p2, p0, Lbdf/b;->b:Lkotlin/Pair;

    .line 86310928
    .line 86310929
    iput-object p3, p0, Lbdf/b;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 86310930
    .line 86310931
    iput-boolean p4, p0, Lbdf/b;->d:Z

    .line 86310932
    .line 86310933
    iput-boolean p5, p0, Lbdf/b;->e:Z

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p3, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 p7, 0x0

    .line 117702659
    if-eqz p3, :cond_0

    .line 117702660
    .line 117702661
    move-object v1, p7

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-object v1, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    const/4 p3, 0x0

    .line 117702667
    if-eqz p1, :cond_1

    .line 117702668
    .line 117702669
    new-instance p2, Lkotlin/Pair;

    .line 117702670
    .line 117702671
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object p1

    .line 117702675
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702676
    .line 117702677
    .line 117702678
    move-result-object v0

    .line 117702679
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117702680
    .line 117702681
    .line 117702682
    :cond_1
    move-object v2, p2

    .line 117702683
    and-int/lit8 p1, p6, 0x4

    .line 117702684
    .line 117702685
    if-eqz p1, :cond_2

    .line 117702686
    .line 117702687
    sget-object p7, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 117702688
    .line 117702689
    :cond_2
    move-object v3, p7

    .line 117702690
    and-int/lit8 p1, p6, 0x8

    .line 117702691
    .line 117702692
    if-eqz p1, :cond_3

    .line 117702693
    .line 117702694
    const/4 p4, 0x1

    .line 117702695
    const/4 v4, 0x1

    .line 117702696
    goto :goto_1

    .line 117702697
    :cond_3
    move v4, p4

    .line 117702698
    :goto_1
    and-int/lit8 p1, p6, 0x10

    .line 117702699
    .line 117702700
    if-eqz p1, :cond_4

    .line 117702701
    .line 117702702
    const/4 v5, 0x0

    .line 117702703
    goto :goto_2

    .line 117702704
    :cond_4
    move v5, p5

    .line 117702705
    :goto_2
    move-object v0, p0

    .line 117702706
    invoke-direct/range {v0 .. v5}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V

    .line 117702707
    .line 117702708
    .line 117702709
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbdf/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/follow/model/FilterOption;
    .locals 1

    .line 0
    iget-object v0, p0, Lbdf/b;->a:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 0
    iget-object v0, p0, Lbdf/b;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbdf/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbdf/b;->b:Lkotlin/Pair;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lbdf/b;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17367040
    const-class v0, Lbdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "<set-?>"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lbdf/b;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367057
    .line 17367058
    return-void
.end method
