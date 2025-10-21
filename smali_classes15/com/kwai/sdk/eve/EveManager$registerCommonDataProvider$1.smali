.class public final Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Lkgb/h;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;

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

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Lkgb/h;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;->invoke(Ljava/lang/String;Lkgb/h;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p1

    .line 34078732
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkgb/h;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "schema"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "config"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-boolean v0, p2, Lkgb/h;->enableAll:Z

    .line 34209822
    .line 34209823
    if-nez v0, :cond_3

    .line 34209824
    .line 34209825
    iget-object v0, p2, Lkgb/h;->whiteList:Ljava/util/List;

    .line 34209826
    .line 34209827
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    iget-boolean p2, p2, Lkgb/h;->enableInvalidSchemaException:Z

    .line 34209835
    .line 34209836
    if-nez p2, :cond_2

    .line 34209837
    .line 34209838
    const/4 p1, 0x0

    .line 34209839
    return p1

    .line 34209840
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 34209841
    .line 34209842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v1, "invalid schema: "

    .line 34209848
    .line 34209849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p1, ", not allowed by EVE"

    .line 34209856
    .line 34209857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    throw p2

    .line 34209868
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34209869
    return p1
.end method
