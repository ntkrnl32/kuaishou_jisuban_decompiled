.class public final Lkotlin/text/Regex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/Regex$Serialized;,
        Lkotlin/text/Regex$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/text/Regex$a;


# instance fields
.field public _options:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lkotlin/text/RegexOption;",
            ">;"
        }
    .end annotation
.end field

.field public final nativePattern:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/text/Regex$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "pattern"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    const-string v0, "compile(pattern)"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-direct {p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/text/RegexOption;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "pattern"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$a;

    .line 33751051
    .line 33751052
    invoke-static {p2}, Lkotlin/text/RegexKt;->f(Ljava/lang/Iterable;)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p2

    .line 33751056
    invoke-virtual {v0, p2}, Lkotlin/text/Regex$a;->a(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p2

    .line 33751060
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    const-string p2, "compile(pattern, ensureU\u2026odeCase(options.toInt()))"

    .line 33751065
    .line 33751066
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-direct {p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V
    .locals 1

    .line 34537472
    const-string v0, "pattern"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "option"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    sget-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$a;

    .line 34537483
    .line 34537484
    invoke-virtual {p2}, Lkotlin/text/RegexOption;->getValue()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result p2

    .line 34537488
    invoke-virtual {v0, p2}, Lkotlin/text/Regex$a;->a(I)I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p2

    .line 34537492
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    const-string p2, "compile(pattern, ensureUnicodeCase(option.value))"

    .line 34537497
    .line 34537498
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-direct {p0, p1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 34537502
    .line 34537503
    .line 34537504
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    const-string v0, "nativePattern"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static synthetic find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lfgk/k;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static synthetic findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex;->findAll(Ljava/lang/CharSequence;I)Lcgk/m;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static synthetic split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static synthetic splitToSequence$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex;->splitToSequence(Ljava/lang/CharSequence;I)Lcgk/m;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method


# virtual methods
.method public final containsMatchIn(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 17235968
    const-string v0, "input"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    return p1
.end method

.method public final find(Ljava/lang/CharSequence;I)Lfgk/k;
    .locals 2

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-string v1, "nativePattern.matcher(input)"

    .line 33751052
    .line 33751053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0, p2, p1}, Lkotlin/text/RegexKt;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lfgk/k;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    return-object p1
.end method

.method public final findAll(Ljava/lang/CharSequence;I)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Lcgk/m<",
            "Lfgk/k;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-ltz p2, :cond_0

    .line 33751046
    .line 33751047
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-gt p2, v0, :cond_0

    .line 33751052
    .line 33751053
    new-instance v0, Lkotlin/text/Regex$findAll$1;

    .line 33751054
    .line 33751055
    invoke-direct {v0, p0, p1, p2}, Lkotlin/text/Regex$findAll$1;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    sget-object p1, Lkotlin/text/Regex$findAll$2;->INSTANCE:Lkotlin/text/Regex$findAll$2;

    .line 33751059
    .line 33751060
    invoke-static {v0, p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->n(Lqfk/a;Lqfk/l;)Lcgk/m;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1

    .line 33751065
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751066
    .line 33751067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    const-string v2, "Start index out of bounds: "

    .line 33751073
    .line 33751074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    const-string p2, ", input length: "

    .line 33751081
    .line 33751082
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751086
    .line 33751087
    .line 33751088
    move-result p1

    .line 33751089
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    throw v0
.end method

.method public final getOptions()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/text/RegexOption;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/text/Regex;->_options:Ljava/util/Set;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    const-class v1, Lkotlin/text/RegexOption;

    .line 327691
    .line 327692
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    const-string v2, "fromInt$lambda$1"

    .line 327697
    .line 327698
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    new-instance v2, Lkotlin/text/Regex$special$$inlined$fromInt$1;

    .line 327702
    .line 327703
    invoke-direct {v2, v0}, Lkotlin/text/Regex$special$$inlined$fromInt$1;-><init>(I)V

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v1, v2}, Lwek/y;->N0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const-string v1, "unmodifiableSet(EnumSet.\u2026mask == it.value }\n    })"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    iput-object v0, p0, Lkotlin/text/Regex;->_options:Ljava/util/Set;

    .line 327719
    .line 327720
    :cond_0
    return-object v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "nativePattern.pattern()"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public final matchAt(Ljava/lang/CharSequence;I)Lfgk/k;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->useAnchoringBounds(Z)Ljava/util/regex/Matcher;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    invoke-virtual {v0, p2, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_0

    .line 33751074
    .line 33751075
    new-instance v0, Lkotlin/text/MatcherMatchResult;

    .line 33751076
    .line 33751077
    const-string v1, "this"

    .line 33751078
    .line 33751079
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-direct {v0, p2, p1}, Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_0
    const/4 v0, 0x0

    .line 33751087
    :goto_0
    return-object v0
.end method

.method public final matchEntire(Ljava/lang/CharSequence;)Lfgk/k;
    .locals 2

    .line 17235968
    const-string v0, "input"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-string v1, "nativePattern.matcher(input)"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Lkotlin/text/RegexKt;->c(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lfgk/k;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public final matches(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 17235968
    const-string v0, "input"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    return p1
.end method

.method public final matchesAt(Ljava/lang/CharSequence;I)Z
    .locals 2
    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->useAnchoringBounds(Z)Ljava/util/regex/Matcher;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    invoke-virtual {v0, p2, p1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    return p1
.end method

.method public final replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "replacement"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "nativePattern.matcher(in\u2026).replaceAll(replacement)"

    .line 33751061
    .line 33751062
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-object p1
.end method

.method public final replace(Ljava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-",
            "Lfgk/k;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    const-string v0, "input"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "transform"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    const/4 v1, 0x2

    .line 34537484
    const/4 v2, 0x0

    .line 34537485
    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v1

    .line 34537489
    if-nez v1, :cond_0

    .line 34537490
    .line 34537491
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    return-object p1

    .line 34537496
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v2

    .line 34537500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537503
    .line 34537504
    .line 34537505
    :cond_1
    invoke-interface {v1}, Lfgk/k;->getRange()Lagk/l;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v4

    .line 34537509
    invoke-virtual {v4}, Lagk/l;->E()Ljava/lang/Integer;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v4

    .line 34537513
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v4

    .line 34537517
    invoke-virtual {v3, p1, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v0

    .line 34537524
    check-cast v0, Ljava/lang/CharSequence;

    .line 34537525
    .line 34537526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-interface {v1}, Lfgk/k;->getRange()Lagk/l;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v0

    .line 34537533
    invoke-virtual {v0}, Lagk/l;->D()Ljava/lang/Integer;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    add-int/lit8 v0, v0, 0x1

    .line 34537542
    .line 34537543
    invoke-interface {v1}, Lfgk/k;->next()Lfgk/k;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    if-ge v0, v2, :cond_2

    .line 34537548
    .line 34537549
    if-nez v1, :cond_1

    .line 34537550
    .line 34537551
    :cond_2
    if-ge v0, v2, :cond_3

    .line 34537552
    .line 34537553
    invoke-virtual {v3, p1, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    const-string p2, "sb.toString()"

    .line 34537561
    .line 34537562
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    return-object p1
.end method

.method public final replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "replacement"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "nativePattern.matcher(in\u2026replaceFirst(replacement)"

    .line 33751061
    .line 33751062
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-object p1
.end method

.method public final split(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "input"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->L4(I)V

    .line 34537478
    .line 34537479
    .line 34537480
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 34537481
    .line 34537482
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    if-eq p2, v1, :cond_5

    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-nez v2, :cond_0

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34537497
    .line 34537498
    const/16 v3, 0xa

    .line 34537499
    .line 34537500
    if-lez p2, :cond_1

    .line 34537501
    .line 34537502
    invoke-static {p2, v3}, Lagk/u;->B(II)I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v3

    .line 34537506
    :cond_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537507
    .line 34537508
    .line 34537509
    const/4 v3, 0x0

    .line 34537510
    sub-int/2addr p2, v1

    .line 34537511
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v1

    .line 34537515
    invoke-interface {p1, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v1

    .line 34537519
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v3

    .line 34537530
    if-ltz p2, :cond_3

    .line 34537531
    .line 34537532
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    if-eq v1, p2, :cond_4

    .line 34537537
    .line 34537538
    :cond_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v1

    .line 34537542
    if-nez v1, :cond_2

    .line 34537543
    .line 34537544
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p2

    .line 34537548
    invoke-interface {p1, v3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    return-object v2

    .line 34537560
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p1

    .line 34537564
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    return-object p1
.end method

.method public final splitToSequence(Ljava/lang/CharSequence;I)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Lcgk/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "input"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->L4(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    new-instance v0, Lkotlin/text/Regex$splitToSequence$1;

    .line 33751049
    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    invoke-direct {v0, p0, p1, p2, v1}, Lkotlin/text/Regex$splitToSequence$1;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILdfk/c;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    return-object p1
.end method

.method public final toPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "nativePattern.toString()"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 3

    .line 327680
    new-instance v0, Lkotlin/text/Regex$Serialized;

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    const-string v2, "nativePattern.pattern()"

    .line 327689
    .line 327690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    invoke-virtual {v2}, Ljava/util/regex/Pattern;->flags()I

    .line 327696
    .line 327697
    .line 327698
    move-result v2

    .line 327699
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex$Serialized;-><init>(Ljava/lang/String;I)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method
