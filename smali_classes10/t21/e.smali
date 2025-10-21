.class public final Lt21/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt21/e;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lt21/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt21/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt21/e;->a:Lt21/e;

    .line 262150
    .line 262151
    const-string v0, "(\\[[^]]*])"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "compile(\"(\\\\[[^]]*])\")"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lt21/e;->b:Ljava/util/regex/Pattern;

    .line 262163
    .line 262164
    const-string v0, "[\\p{P}\\p{S}]|\\s"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "compile(ALL_PUNCTUATION_AND_WHITESPACE)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lt21/e;->c:Ljava/util/regex/Pattern;

    .line 262176
    .line 262177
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


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Integer;)Z
    .locals 6

    .line 34471936
    const-class v0, Lt21/e;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "isValidCommentTask ,comment = "

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    if-eqz p1, :cond_1

    .line 34471966
    .line 34471967
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    const/4 v1, 0x0

    .line 34471973
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v1, " ,requiredCommentLen = "

    .line 34471977
    .line 34471978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    const-string v1, "TaskCheckUtil"

    .line 34471989
    .line 34471990
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    const/4 v0, 0x1

    .line 34471994
    if-eqz p2, :cond_6

    .line 34471995
    .line 34471996
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v2

    .line 34472000
    if-gtz v2, :cond_2

    .line 34472001
    .line 34472002
    goto :goto_2

    .line 34472003
    :cond_2
    const/4 v2, 0x0

    .line 34472004
    if-eqz p1, :cond_5

    .line 34472005
    .line 34472006
    iget v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mTextTotalLength:I

    .line 34472007
    .line 34472008
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v4

    .line 34472012
    if-ge v3, v4, :cond_3

    .line 34472013
    .line 34472014
    return v2

    .line 34472015
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34472016
    .line 34472017
    const-string v3, "comment.mComment"

    .line 34472018
    .line 34472019
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472020
    .line 34472021
    .line 34472022
    sget-object v3, Lt21/e;->b:Ljava/util/regex/Pattern;

    .line 34472023
    .line 34472024
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v3

    .line 34472028
    const-string v4, "EMOJI_PATTERN.pattern()"

    .line 34472029
    .line 34472030
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472031
    .line 34472032
    .line 34472033
    new-instance v4, Lkotlin/text/Regex;

    .line 34472034
    .line 34472035
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string v3, ""

    .line 34472039
    .line 34472040
    invoke-virtual {v4, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    sget-object v4, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 34472045
    .line 34472046
    invoke-virtual {v4}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v4

    .line 34472050
    const-string v5, "PATTERN_AT_PARSER.pattern()"

    .line 34472051
    .line 34472052
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    new-instance v5, Lkotlin/text/Regex;

    .line 34472056
    .line 34472057
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v5, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p1

    .line 34472064
    sget-object v4, Lt21/e;->c:Ljava/util/regex/Pattern;

    .line 34472065
    .line 34472066
    invoke-virtual {v4}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v4

    .line 34472070
    const-string v5, "PUNCTUATION_PATTERN.pattern()"

    .line 34472071
    .line 34472072
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    new-instance v5, Lkotlin/text/Regex;

    .line 34472076
    .line 34472077
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {v5, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1

    .line 34472084
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472085
    .line 34472086
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472087
    .line 34472088
    .line 34472089
    const-string v4, "isValidCommentTask ,filter comment = "

    .line 34472090
    .line 34472091
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object v3

    .line 34472101
    invoke-static {v1, v3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472102
    .line 34472103
    .line 34472104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34472105
    .line 34472106
    .line 34472107
    move-result p1

    .line 34472108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472109
    .line 34472110
    .line 34472111
    move-result p2

    .line 34472112
    if-lt p1, p2, :cond_4

    .line 34472113
    .line 34472114
    goto :goto_1

    .line 34472115
    :cond_4
    const/4 v0, 0x0

    .line 34472116
    :goto_1
    return v0

    .line 34472117
    :cond_5
    return v2

    .line 34472118
    :cond_6
    :goto_2
    return v0
.end method
