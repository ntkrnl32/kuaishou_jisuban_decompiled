.class public final Lg6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lg6g/d;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg6g/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lg6g/c;->c:Ljava/util/regex/Pattern;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lg6g/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lg6g/c;->b:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;Ljava/util/regex/Matcher;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lg6g/c;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v1

    .line 34603027
    const-class v2, Landroid/text/style/ImageSpan;

    .line 34603028
    .line 34603029
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 34603034
    .line 34603035
    const/4 v1, 0x0

    .line 34603036
    if-eqz v0, :cond_1

    .line 34603037
    .line 34603038
    array-length v2, v0

    .line 34603039
    if-lez v2, :cond_1

    .line 34603040
    .line 34603041
    array-length v2, v0

    .line 34603042
    const/4 v3, 0x0

    .line 34603043
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34603044
    .line 34603045
    aget-object v4, v0, v3

    .line 34603046
    .line 34603047
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34603048
    .line 34603049
    .line 34603050
    add-int/lit8 v3, v3, 0x1

    .line 34603051
    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_1
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    const-class v3, Landroidx/emoji/text/EmojiSpan;

    .line 34603062
    .line 34603063
    invoke-interface {p1, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    check-cast v0, [Landroidx/emoji/text/EmojiSpan;

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_2

    .line 34603070
    .line 34603071
    array-length v2, v0

    .line 34603072
    if-lez v2, :cond_2

    .line 34603073
    .line 34603074
    array-length v2, v0

    .line 34603075
    :goto_1
    if-ge v1, v2, :cond_2

    .line 34603076
    .line 34603077
    aget-object v3, v0, v1

    .line 34603078
    .line 34603079
    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34603080
    .line 34603081
    .line 34603082
    add-int/lit8 v1, v1, 0x1

    .line 34603083
    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_2
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    const/4 v1, 0x1

    .line 34603090
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    const/4 v1, 0x2

    .line 34603095
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v3

    .line 34603099
    new-instance v1, Lcom/kwai/framework/model/user/User;

    .line 34603100
    .line 34603101
    const/4 v6, 0x0

    .line 34603102
    const/4 v7, 0x0

    .line 34603103
    const-string v5, "U"

    .line 34603104
    .line 34603105
    move-object v2, v1

    .line 34603106
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v2, p0, Lg6g/c;->a:Lg6g/d;

    .line 34603110
    .line 34603111
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v3

    .line 34603115
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p2

    .line 34603119
    invoke-interface {v2, v0, v1, v3, p2}, Lg6g/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;II)Ljava/util/List;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    iget-object v0, p0, Lg6g/c;->b:Ljava/util/List;

    .line 34603124
    .line 34603125
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v0

    .line 34603136
    if-eqz v0, :cond_3

    .line 34603137
    .line 34603138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    check-cast v0, Lg6g/e;

    .line 34603143
    .line 34603144
    iget-object v1, v0, Lg6g/e;->a:Ljava/lang/Object;

    .line 34603145
    .line 34603146
    iget v2, v0, Lg6g/e;->c:I

    .line 34603147
    .line 34603148
    iget v3, v0, Lg6g/e;->d:I

    .line 34603149
    .line 34603150
    iget v0, v0, Lg6g/e;->b:I

    .line 34603151
    .line 34603152
    invoke-interface {p1, v1, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_2

    .line 34603156
    :cond_3
    return-void
.end method
