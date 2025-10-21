.class public final Lhkb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "componentIds"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput p1, p0, Lhkb/n;->a:I

    .line 57933833
    .line 57933834
    iput-object p2, p0, Lhkb/n;->b:[Ljava/lang/String;

    .line 57933835
    .line 57933836
    iput-object p3, p0, Lhkb/n;->c:Ljava/util/List;

    .line 57933837
    .line 57933838
    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84738048
    const/4 p3, 0x0

    .line 84738049
    invoke-direct {p0, p1, p2, p3}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 84738050
    .line 84738051
    .line 84738052
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/n;->b:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhkb/n;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lhkb/n;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lhkb/n;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lhkb/n;->a:I

    .line 327696
    .line 327697
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
