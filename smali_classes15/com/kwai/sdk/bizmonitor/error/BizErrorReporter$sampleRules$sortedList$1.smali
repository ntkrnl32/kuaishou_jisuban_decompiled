.class public final Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;

    invoke-direct {v0}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;->INSTANCE:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)Ljava/lang/Integer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 34209792
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    const-string v0, "entry1.key"

    .line 34209797
    .line 34209798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209799
    .line 34209800
    .line 34209801
    move-object v1, p1

    .line 34209802
    check-cast v1, Ljava/lang/CharSequence;

    .line 34209803
    .line 34209804
    const-string p1, "_"

    .line 34209805
    .line 34209806
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v2

    .line 34209810
    const/4 v3, 0x0

    .line 34209811
    const/4 v4, 0x0

    .line 34209812
    const/4 v5, 0x6

    .line 34209813
    const/4 v6, 0x0

    .line 34209814
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const/4 v1, 0x1

    .line 34209819
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    check-cast v0, Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    const-string v2, "entry2.key"

    .line 34209834
    .line 34209835
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    move-object v3, p2

    .line 34209839
    check-cast v3, Ljava/lang/CharSequence;

    .line 34209840
    .line 34209841
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v4

    .line 34209845
    const/4 v5, 0x0

    .line 34209846
    const/4 v6, 0x0

    .line 34209847
    const/4 v7, 0x6

    .line 34209848
    const/4 v8, 0x0

    .line 34209849
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    check-cast p1, Ljava/lang/String;

    .line 34209858
    .line 34209859
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Ljava/util/Map$Entry;

    .line 34078721
    .line 34078722
    check-cast p2, Ljava/util/Map$Entry;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;->invoke(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    return-object p1
.end method
