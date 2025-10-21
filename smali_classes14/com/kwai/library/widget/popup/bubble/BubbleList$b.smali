.class public final Lcom/kwai/library/widget/popup/bubble/BubbleList$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/BubbleList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/library/widget/popup/bubble/BubbleList$a;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3

    .line 34013184
    const-string v0, "builder"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 34013190
    .line 34013191
    invoke-virtual {v0, p2, p1}, Lcom/kwai/library/widget/popup/bubble/a$a;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/a;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p1

    .line 34013195
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    if-eqz v0, :cond_0

    .line 34013200
    .line 34013201
    goto :goto_0

    .line 34013202
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34013203
    .line 34013204
    :goto_0
    iget v1, p2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->W:I

    .line 34013205
    .line 34013206
    if-nez v1, :cond_1

    .line 34013207
    .line 34013208
    const v1, 0x7f0c0181

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->F0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_1
    iget v1, p2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 34013215
    .line 34013216
    if-nez v1, :cond_2

    .line 34013217
    .line 34013218
    iget-object v1, p2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 34013219
    .line 34013220
    if-nez v1, :cond_2

    .line 34013221
    .line 34013222
    new-instance v1, Lyda/a;

    .line 34013223
    .line 34013224
    invoke-direct {v1}, Lyda/a;-><init>()V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_2
    iget-object v1, p2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34013231
    .line 34013232
    if-eqz v1, :cond_3

    .line 34013233
    .line 34013234
    goto :goto_1

    .line 34013235
    :cond_3
    new-instance v1, Lsda/b;

    .line 34013236
    .line 34013237
    invoke-direct {v1, p2}, Lsda/b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 34013238
    .line 34013239
    .line 34013240
    :goto_1
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013244
    .line 34013245
    .line 34013246
    const/4 v1, 0x0

    .line 34013247
    new-instance v2, Ltda/c;

    .line 34013248
    .line 34013249
    invoke-direct {v2, p1}, Ltda/c;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {p2, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013253
    .line 34013254
    .line 34013255
    new-instance p1, Lcom/kwai/library/widget/popup/bubble/BubbleList$b$a;

    .line 34013256
    .line 34013257
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$b$a;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 34013258
    .line 34013259
    .line 34013260
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013261
    .line 34013262
    .line 34013263
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p1

    .line 34013267
    const-string p2, "builder.setAdapter<Build\u2026       )\n        }.show()"

    .line 34013268
    .line 34013269
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013270
    .line 34013271
    .line 34013272
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34013273
    .line 34013274
    return-object p1
.end method

.method public final b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I
    .locals 1

    .line 16973824
    const-string v0, "position"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lrda/j;->a:[I

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    aget p1, v0, p1

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-eq p1, v0, :cond_3

    .line 16973839
    .line 16973840
    const/4 v0, 0x2

    .line 16973841
    if-eq p1, v0, :cond_2

    .line 16973842
    .line 16973843
    const/4 v0, 0x3

    .line 16973844
    if-eq p1, v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x4

    .line 16973847
    if-ne p1, v0, :cond_0

    .line 16973848
    .line 16973849
    sget p1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->u:I

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    throw p1

    .line 16973858
    :cond_1
    sget p1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->t:I

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    sget p1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->s:I

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    sget p1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->r:I

    .line 16973865
    .line 16973866
    :goto_0
    return p1
.end method
