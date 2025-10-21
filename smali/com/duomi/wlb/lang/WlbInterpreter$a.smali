.class public final Lcom/duomi/wlb/lang/WlbInterpreter$a;
.super Lcom/duomi/wlb/lang/WlbInterpreter$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duomi/wlb/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/duomi/wlb/lang/WlbInterpreter$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/WlbInterpreter$a;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/WlbInterpreter$a;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$a;->a:Lcom/duomi/wlb/lang/WlbInterpreter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/duomi/wlb/lang/WlbInterpreter$c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 38207488
    const-string v0, "obj"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v0, "member"

    .line 38207494
    .line 38207495
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207496
    .line 38207497
    .line 38207498
    const-string v0, "length"

    .line 38207499
    .line 38207500
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-nez v0, :cond_1

    .line 38207505
    .line 38207506
    const-string v0, "size"

    .line 38207507
    .line 38207508
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v0

    .line 38207512
    if-eqz v0, :cond_0

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbInterpreter$e;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    goto :goto_1

    .line 38207520
    :cond_1
    :goto_0
    check-cast p1, [Ljava/lang/Object;

    .line 38207521
    .line 38207522
    array-length p1, p1

    .line 38207523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    :goto_1
    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55771136
    const-string v0, "obj"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "methodName"

    .line 55771142
    .line 55771143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v0, "args"

    .line 55771147
    .line 55771148
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string v0, "get"

    .line 55771152
    .line 55771153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 55771158
    .line 55771159
    const/4 v2, 0x0

    .line 55771160
    if-eqz v0, :cond_0

    .line 55771161
    .line 55771162
    check-cast p1, [Ljava/lang/Object;

    .line 55771163
    .line 55771164
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p2

    .line 55771168
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771169
    .line 55771170
    .line 55771171
    check-cast p2, Ljava/lang/Integer;

    .line 55771172
    .line 55771173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55771174
    .line 55771175
    .line 55771176
    move-result p2

    .line 55771177
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p1

    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_0
    const-string v0, "set"

    .line 55771183
    .line 55771184
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55771185
    .line 55771186
    .line 55771187
    move-result v0

    .line 55771188
    if-eqz v0, :cond_1

    .line 55771189
    .line 55771190
    check-cast p1, [Ljava/lang/Object;

    .line 55771191
    .line 55771192
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p2

    .line 55771196
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771197
    .line 55771198
    .line 55771199
    check-cast p2, Ljava/lang/Integer;

    .line 55771200
    .line 55771201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55771202
    .line 55771203
    .line 55771204
    move-result p2

    .line 55771205
    const/4 v0, 0x1

    .line 55771206
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object p3

    .line 55771210
    aput-object p3, p1, p2

    .line 55771211
    .line 55771212
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 55771213
    .line 55771214
    goto :goto_0

    .line 55771215
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/duomi/wlb/lang/WlbInterpreter$c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 55771216
    .line 55771217
    .line 55771218
    move-result-object p1

    .line 55771219
    :goto_0
    return-object p1
.end method
