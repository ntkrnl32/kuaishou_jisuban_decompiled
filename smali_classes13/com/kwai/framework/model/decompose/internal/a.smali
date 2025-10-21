.class public final Lcom/kwai/framework/model/decompose/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/model/decompose/internal/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/model/decompose/internal/a;

    invoke-direct {v0}, Lcom/kwai/framework/model/decompose/internal/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/model/decompose/internal/a;->a:Lcom/kwai/framework/model/decompose/internal/a;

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
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/framework/model/decompose/api/ParseException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/decompose/internal/a;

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
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "json"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "pathStr"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "."

    .line 33947674
    .line 33947675
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    const/4 v3, 0x0

    .line 33947680
    const/4 v4, 0x0

    .line 33947681
    const/4 v5, 0x6

    .line 33947682
    const/4 v6, 0x0

    .line 33947683
    move-object v1, p2

    .line 33947684
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    const/4 v1, 0x0

    .line 33947689
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    if-eqz v2, :cond_4

    .line 33947698
    .line 33947699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    add-int/lit8 v3, v1, 0x1

    .line 33947704
    .line 33947705
    if-gez v1, :cond_1

    .line 33947706
    .line 33947707
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 33947711
    .line 33947712
    instance-of v1, p1, Lcom/google/gson/JsonObject;

    .line 33947713
    .line 33947714
    if-eqz v1, :cond_3

    .line 33947715
    .line 33947716
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947717
    .line 33947718
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v1

    .line 33947722
    if-nez v1, :cond_2

    .line 33947723
    .line 33947724
    const/4 p1, 0x0

    .line 33947725
    return-object p1

    .line 33947726
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    const-string v1, "obj.get(path)"

    .line 33947731
    .line 33947732
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    move v1, v3

    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_3
    new-instance p1, Lcom/kwai/framework/model/decompose/api/ParseException;

    .line 33947738
    .line 33947739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    const-string p2, " not json object when deserialize "

    .line 33947748
    .line 33947749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p2

    .line 33947759
    invoke-direct {p1, p2}, Lcom/kwai/framework/model/decompose/api/ParseException;-><init>(Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    throw p1

    .line 33947763
    :cond_4
    return-object p1
.end method
