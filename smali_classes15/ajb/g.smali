.class public final Lajb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/g;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/g;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/g;->a:Lajb/g;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Lajb/g;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101711872
    and-int/lit8 p3, p4, 0x4

    .line 101711873
    .line 101711874
    if-eqz p3, :cond_0

    .line 101711875
    .line 101711876
    const-string p3, ""

    .line 101711877
    .line 101711878
    goto :goto_0

    .line 101711879
    :cond_0
    const/4 p3, 0x0

    .line 101711880
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711881
    .line 101711882
    .line 101711883
    const-string p0, "key"

    .line 101711884
    .line 101711885
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711886
    .line 101711887
    .line 101711888
    const-string p0, "defaultValue"

    .line 101711889
    .line 101711890
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711891
    .line 101711892
    .line 101711893
    if-nez p1, :cond_1

    .line 101711894
    .line 101711895
    goto :goto_2

    .line 101711896
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711897
    .line 101711898
    .line 101711899
    move-result-object p0

    .line 101711900
    if-eqz p0, :cond_3

    .line 101711901
    .line 101711902
    instance-of p1, p0, Ljava/lang/String;

    .line 101711903
    .line 101711904
    if-eqz p1, :cond_2

    .line 101711905
    .line 101711906
    check-cast p0, Ljava/lang/String;

    .line 101711907
    .line 101711908
    goto :goto_1

    .line 101711909
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101711910
    .line 101711911
    .line 101711912
    move-result-object p0

    .line 101711913
    :goto_1
    move-object p3, p0

    .line 101711914
    :cond_3
    :goto_2
    return-object p3
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-string v0, "key"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    if-nez p1, :cond_0

    .line 34078726
    .line 34078727
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078728
    .line 34078729
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078730
    .line 34078731
    .line 34078732
    return-object p1

    .line 34078733
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    if-eqz p1, :cond_4

    .line 34078738
    .line 34078739
    instance-of p2, p1, Ljava/util/Map;

    .line 34078740
    .line 34078741
    if-eqz p2, :cond_3

    .line 34078742
    .line 34078743
    if-nez p2, :cond_1

    .line 34078744
    .line 34078745
    const/4 p1, 0x0

    .line 34078746
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 34078747
    .line 34078748
    if-eqz p1, :cond_2

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    if-eqz p1, :cond_2

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078758
    .line 34078759
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078764
    .line 34078765
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    return-object p1

    .line 34078769
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078770
    .line 34078771
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078772
    .line 34078773
    .line 34078774
    return-object p1
.end method
