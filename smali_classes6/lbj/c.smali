.class public final Llbj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-string v0, "path"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "host"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "ft"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "format"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "sCDNInfoCache"

    .line 102563861
    .line 102563862
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563866
    .line 102563867
    .line 102563868
    iput-object p1, p0, Llbj/c;->a:Ljava/lang/String;

    .line 102563869
    .line 102563870
    iput-object p2, p0, Llbj/c;->b:Ljava/util/List;

    .line 102563871
    .line 102563872
    iput-object p3, p0, Llbj/c;->c:Ljava/util/List;

    .line 102563873
    .line 102563874
    iput-object p4, p0, Llbj/c;->d:Ljava/util/List;

    .line 102563875
    .line 102563876
    iput-object p5, p0, Llbj/c;->e:Ljava/util/List;

    .line 102563877
    .line 102563878
    iput-object p6, p0, Llbj/c;->f:Ljava/util/Map;

    .line 102563879
    .line 102563880
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llbj/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llbj/c;->f:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
