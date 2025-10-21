.class public Lnw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Low8/b;


# instance fields
.field public b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public final g:[I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/view/View;[IIII)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lnw8/b;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x2

    .line 84869141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v3

    .line 84869152
    aput-object v3, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x4

    .line 84869155
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object v3

    .line 84869159
    aput-object v3, v1, v2

    .line 84869160
    .line 84869161
    const-string v2, "1"

    .line 84869162
    .line 84869163
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869164
    .line 84869165
    .line 84869166
    move-result v0

    .line 84869167
    if-eqz v0, :cond_0

    .line 84869168
    .line 84869169
    return-void

    .line 84869170
    :cond_0
    iput-object p1, p0, Lnw8/b;->b:Landroid/view/View;

    .line 84869171
    .line 84869172
    iput-object p2, p0, Lnw8/b;->g:[I

    .line 84869173
    .line 84869174
    iput p3, p0, Lnw8/b;->h:I

    .line 84869175
    .line 84869176
    iput p4, p0, Lnw8/b;->i:I

    .line 84869177
    .line 84869178
    iput p5, p0, Lnw8/b;->j:I

    .line 84869179
    .line 84869180
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lnw8/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public X(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lnw8/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    new-instance v0, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 17104917
    .line 17104918
    :cond_1
    iget-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    const-class v0, Lnw8/b;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    iget-object v0, p0, Lnw8/b;->g:[I

    .line 51118099
    .line 51118100
    const/4 v1, 0x0

    .line 51118101
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    iget p2, p0, Lnw8/b;->h:I

    .line 51118106
    .line 51118107
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p2

    .line 51118111
    iput p2, p0, Lnw8/b;->d:I

    .line 51118112
    .line 51118113
    iget p2, p0, Lnw8/b;->i:I

    .line 51118114
    .line 51118115
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p2

    .line 51118119
    iput p2, p0, Lnw8/b;->e:I

    .line 51118120
    .line 51118121
    iget p2, p0, Lnw8/b;->j:I

    .line 51118122
    .line 51118123
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p2

    .line 51118127
    iput p2, p0, Lnw8/b;->f:I

    .line 51118128
    .line 51118129
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118130
    .line 51118131
    .line 51118132
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lnw8/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_2

    .line 524306
    .line 524307
    new-instance v0, Ljava/util/ArrayList;

    .line 524308
    .line 524309
    iget-object v1, p0, Lnw8/b;->c:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    check-cast v1, Ljava/lang/Runnable;

    .line 524329
    .line 524330
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    iget-object v0, p0, Lnw8/b;->c:Ljava/util/List;

    .line 524335
    .line 524336
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lnw8/b;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lnw8/b;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lnw8/b;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getClickView()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lnw8/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lnw8/b;->f:I

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lnw8/b;->b:Landroid/view/View;

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :cond_1
    iget-object v1, p0, Lnw8/b;->b:Landroid/view/View;

    .line 131095
    .line 131096
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-nez v0, :cond_2

    .line 131101
    .line 131102
    iget-object v0, p0, Lnw8/b;->b:Landroid/view/View;

    .line 131103
    .line 131104
    :cond_2
    return-object v0
.end method

.method public getFlyWheelTextView()Landroid/widget/TextView;
    .locals 3

    .line 131072
    const-class v0, Lnw8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/TextView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lnw8/b;->e:I

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    return-object v1

    .line 131093
    :cond_1
    iget-object v2, p0, Lnw8/b;->b:Landroid/view/View;

    .line 131094
    .line 131095
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    instance-of v2, v0, Landroid/widget/TextView;

    .line 131100
    .line 131101
    if-eqz v2, :cond_2

    .line 131102
    .line 131103
    check-cast v0, Landroid/widget/TextView;

    .line 131104
    .line 131105
    return-object v0

    .line 131106
    :cond_2
    return-object v1
.end method

.method public getShowBubbleView()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lnw8/b;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTKViewContainer()Landroid/view/ViewGroup;
    .locals 3

    .line 131072
    const-class v0, Lnw8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/ViewGroup;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lnw8/b;->d:I

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    return-object v1

    .line 131093
    :cond_1
    iget-object v2, p0, Lnw8/b;->b:Landroid/view/View;

    .line 131094
    .line 131095
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 131100
    .line 131101
    if-eqz v2, :cond_2

    .line 131102
    .line 131103
    check-cast v0, Landroid/view/ViewGroup;

    .line 131104
    .line 131105
    return-object v0

    .line 131106
    :cond_2
    return-object v1
.end method
