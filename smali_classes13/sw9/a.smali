.class public final Lsw9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrw9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsw9/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnchorCapacityConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorCapacityConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/capacity/AnchorCapacityConsumeStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1863#2,2:71\n*S KotlinDebug\n*F\n+ 1 AnchorCapacityConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/capacity/AnchorCapacityConsumeStrategy\n*L\n56#1:71,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lsw9/a$a;


# instance fields
.field public final a:Lrw9/a;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsw9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsw9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsw9/a;->e:Lsw9/a$a;

    return-void
.end method

.method public constructor <init>(Lrw9/a;)V
    .locals 1

    .line 18612224
    const-string v0, "state"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lsw9/a;->a:Lrw9/a;

    .line 18612233
    .line 18612234
    const-string p1, "AnchorCapacityConsumeStrategy"

    .line 18612235
    .line 18612236
    iput-object p1, p0, Lsw9/a;->b:Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public a(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18415616
    const-class v0, Lsw9/a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "<this>"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18415637
    .line 18415638
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    invoke-interface {p1}, Lfw9/a;->getItemCount()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result p1

    .line 18415646
    const/16 v1, 0x96

    .line 18415647
    .line 18415648
    if-lt p1, v1, :cond_1

    .line 18415649
    .line 18415650
    const/4 p1, 0x1

    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    const/4 p1, 0x0

    .line 18415653
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    return-object p1
.end method

.method public b()V
    .locals 6

    .line 131072
    const-class v0, Lsw9/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v1, p0, Lsw9/a;->a:Lrw9/a;

    .line 131084
    .line 131085
    invoke-virtual {v1}, Lrw9/a;->e()Ljava/util/List;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v2

    .line 131097
    if-eqz v2, :cond_2

    .line 131098
    .line 131099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    check-cast v2, Lqw9/a;

    .line 131104
    .line 131105
    const-string v3, "4"

    .line 131106
    .line 131107
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v3

    .line 131111
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131112
    .line 131113
    if-eq v3, v4, :cond_1

    .line 131114
    .line 131115
    check-cast v3, Lkotlin/Pair;

    .line 131116
    .line 131117
    goto :goto_1

    .line 131118
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 131119
    .line 131120
    iget v4, p0, Lsw9/a;->c:I

    .line 131121
    .line 131122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v4

    .line 131126
    iget v5, p0, Lsw9/a;->d:I

    .line 131127
    .line 131128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v5

    .line 131132
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131133
    .line 131134
    .line 131135
    :goto_1
    invoke-interface {v2, v3}, Lqw9/a;->y(Lkotlin/Pair;)V

    .line 131136
    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :cond_2
    return-void
.end method

.method public c(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 4

    .line 18481152
    const-class v0, Lsw9/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "<this>"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    const/16 v1, 0x64

    .line 18481181
    .line 18481182
    if-le v0, v1, :cond_2

    .line 18481183
    .line 18481184
    invoke-virtual {p1}, Lrw9/a;->b()Lkv9/b;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    invoke-interface {v0}, Lkv9/b;->z7()Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v0

    .line 18481192
    if-eqz v0, :cond_1

    .line 18481193
    .line 18481194
    iget v0, p0, Lsw9/a;->c:I

    .line 18481195
    .line 18481196
    add-int/lit8 v0, v0, 0x1

    .line 18481197
    .line 18481198
    iput v0, p0, Lsw9/a;->c:I

    .line 18481199
    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_1
    iget v0, p0, Lsw9/a;->d:I

    .line 18481202
    .line 18481203
    add-int/lit8 v0, v0, 0x1

    .line 18481204
    .line 18481205
    iput v0, p0, Lsw9/a;->d:I

    .line 18481206
    .line 18481207
    :goto_0
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    const/4 v2, 0x0

    .line 18481212
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    invoke-interface {v3}, Lfw9/a;->getItemCount()I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v3

    .line 18481220
    sub-int/2addr v3, v1

    .line 18481221
    invoke-interface {v0, v2, v3}, Lfw9/a;->g(II)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    invoke-interface {p1}, Lfw9/a;->F()V

    .line 18481229
    .line 18481230
    .line 18481231
    :cond_2
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18481232
    .line 18481233
    const-wide/16 v0, 0xc8

    .line 18481234
    .line 18481235
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsw9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
