.class public final Lm2f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm2f/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2f/k<",
        "Lo2f/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lm2f/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2f/i;

    invoke-direct {v0}, Lm2f/i;-><init>()V

    sput-object v0, Lm2f/i;->b:Lm2f/i;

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
.method public bridge synthetic a(Landroid/content/Context;Lcom/yxcorp/gifshow/easteregg/model/PokeGroup;)Lmbf/b;
    .locals 0

    .line 33751040
    check-cast p2, Lo2f/j;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lm2f/i;->b(Landroid/content/Context;Lo2f/j;)Lmbf/b;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public b(Landroid/content/Context;Lo2f/j;)Lmbf/b;
    .locals 9

    .line 35586048
    const-class v0, Lm2f/i;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lmbf/b;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    const-string v0, "context"

    .line 35586064
    .line 35586065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v0, "pokeGroup"

    .line 35586069
    .line 35586070
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586071
    .line 35586072
    .line 35586073
    new-instance v0, Libf/a;

    .line 35586074
    .line 35586075
    invoke-direct {v0}, Libf/a;-><init>()V

    .line 35586076
    .line 35586077
    .line 35586078
    new-instance v1, Lmbf/b;

    .line 35586079
    .line 35586080
    invoke-direct {v1}, Lmbf/b;-><init>()V

    .line 35586081
    .line 35586082
    .line 35586083
    iget v2, p2, Lo2f/j;->repeatCount:I

    .line 35586084
    .line 35586085
    iput v2, v1, Lmbf/b;->b:I

    .line 35586086
    .line 35586087
    invoke-virtual {p2}, Lo2f/j;->a()J

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-wide v2

    .line 35586091
    const-wide/16 v4, 0x12c

    .line 35586092
    .line 35586093
    const-wide/16 v6, 0x0

    .line 35586094
    .line 35586095
    cmp-long v8, v2, v6

    .line 35586096
    .line 35586097
    if-nez v8, :cond_1

    .line 35586098
    .line 35586099
    move-wide v2, v4

    .line 35586100
    goto :goto_0

    .line 35586101
    :cond_1
    invoke-virtual {p2}, Lo2f/j;->a()J

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-wide v2

    .line 35586105
    :goto_0
    iput-wide v2, v1, Lmbf/b;->c:J

    .line 35586106
    .line 35586107
    invoke-virtual {p2}, Lo2f/j;->b()Ljava/util/List;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object p2

    .line 35586111
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object p2

    .line 35586115
    new-instance v2, Lm2f/h;

    .line 35586116
    .line 35586117
    invoke-direct {v2, p1, v0}, Lm2f/h;-><init>(Landroid/content/Context;Libf/a;)V

    .line 35586118
    .line 35586119
    .line 35586120
    invoke-static {p2, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object p1

    .line 35586124
    new-instance p2, Lm2f/i$a;

    .line 35586125
    .line 35586126
    invoke-direct {p2}, Lm2f/i$a;-><init>()V

    .line 35586127
    .line 35586128
    .line 35586129
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-object p1

    .line 35586133
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object p1

    .line 35586137
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result p2

    .line 35586141
    const/4 v2, 0x1

    .line 35586142
    xor-int/2addr p2, v2

    .line 35586143
    if-eqz p2, :cond_3

    .line 35586144
    .line 35586145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result p2

    .line 35586149
    if-le p2, v2, :cond_3

    .line 35586150
    .line 35586151
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object p2

    .line 35586155
    check-cast p2, Lmbf/a;

    .line 35586156
    .line 35586157
    iget-wide v2, p2, Lmbf/a;->a:J

    .line 35586158
    .line 35586159
    cmp-long p2, v2, v6

    .line 35586160
    .line 35586161
    if-nez p2, :cond_3

    .line 35586162
    .line 35586163
    const-class p2, Libf/a;

    .line 35586164
    .line 35586165
    const-string v2, "7"

    .line 35586166
    .line 35586167
    invoke-static {p1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586168
    .line 35586169
    .line 35586170
    move-result p2

    .line 35586171
    if-eqz p2, :cond_2

    .line 35586172
    .line 35586173
    goto :goto_2

    .line 35586174
    :cond_2
    const/4 p2, 0x0

    .line 35586175
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35586176
    .line 35586177
    .line 35586178
    move-result v0

    .line 35586179
    if-ge p2, v0, :cond_3

    .line 35586180
    .line 35586181
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v0

    .line 35586185
    check-cast v0, Lmbf/a;

    .line 35586186
    .line 35586187
    int-to-long v2, p2

    .line 35586188
    mul-long v2, v2, v4

    .line 35586189
    .line 35586190
    iput-wide v2, v0, Lmbf/a;->a:J

    .line 35586191
    .line 35586192
    add-int/lit8 p2, p2, 0x1

    .line 35586193
    .line 35586194
    goto :goto_1

    .line 35586195
    :cond_3
    :goto_2
    const-class p2, Lmbf/b;

    .line 35586196
    .line 35586197
    const-string v0, "4"

    .line 35586198
    .line 35586199
    invoke-static {p1, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586200
    .line 35586201
    .line 35586202
    move-result p2

    .line 35586203
    if-eqz p2, :cond_4

    .line 35586204
    .line 35586205
    goto :goto_3

    .line 35586206
    :cond_4
    iget-object p2, v1, Lmbf/b;->a:Ljava/util/List;

    .line 35586207
    .line 35586208
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35586209
    .line 35586210
    .line 35586211
    :goto_3
    return-object v1
.end method
