.class public final Lz5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "contentAdd"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "contentRemove"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lz5i/c;->a:Ljava/util/Set;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lz5i/c;->b:Ljava/util/Set;

    .line 34209808
    .line 34209809
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const-string v0, "emptySet()"

    .line 68091907
    .line 68091908
    if-eqz p4, :cond_0

    .line 68091909
    .line 68091910
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091915
    .line 68091916
    .line 68091917
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091918
    .line 68091919
    if-eqz p3, :cond_1

    .line 68091920
    .line 68091921
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 68091922
    .line 68091923
    .line 68091924
    move-result-object p2

    .line 68091925
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091926
    .line 68091927
    .line 68091928
    :cond_1
    invoke-direct {p0, p1, p2}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 68091929
    .line 68091930
    .line 68091931
    return-void
.end method
