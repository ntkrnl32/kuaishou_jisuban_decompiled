.class public Lye8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lye8/c;


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:J

.field public e:Lye8/i;

.field public f:Landroid/animation/Animator;

.field public g:Lye8/a;

.field public h:Landroid/view/View;

.field public i:I

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lls/x;Lls/x;Lye8/i;IJ)V
    .locals 3
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;",
            "Lye8/i;",
            "IJ)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lye8/h;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v2

    .line 84869148
    aput-object v2, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object v2

    .line 84869155
    aput-object v2, v0, v1

    .line 84869156
    .line 84869157
    const-class v1, Lye8/h;

    .line 84869158
    .line 84869159
    const-string v2, "1"

    .line 84869160
    .line 84869161
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    const v0, 0x7f060559

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 84869172
    .line 84869173
    .line 84869174
    move-result v0

    .line 84869175
    iput v0, p0, Lye8/h;->k:I

    .line 84869176
    .line 84869177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-wide v0

    .line 84869181
    iput-wide v0, p0, Lye8/h;->d:J

    .line 84869182
    .line 84869183
    iput-object p1, p0, Lye8/h;->b:Lls/x;

    .line 84869184
    .line 84869185
    iput-object p2, p0, Lye8/h;->c:Lls/x;

    .line 84869186
    .line 84869187
    iput-object p3, p0, Lye8/h;->e:Lye8/i;

    .line 84869188
    .line 84869189
    iput p4, p0, Lye8/h;->i:I

    .line 84869190
    .line 84869191
    iput-wide p5, p0, Lye8/h;->j:J

    .line 84869192
    .line 84869193
    return-void
.end method

.method public constructor <init>(Lls/x;Lye8/i;I)V
    .locals 7
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Landroid/view/View;",
            ">;",
            "Lye8/i;",
            "I)V"
        }
    .end annotation

    .line 50987008
    sget-object v2, Lye8/d;->b:Lye8/d;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-wide v5, 0x7fffffffffffffffL

    .line 50987012
    .line 50987013
    .line 50987014
    .line 50987015
    .line 50987016
    move-object v0, p0

    .line 50987017
    move-object v1, p1

    .line 50987018
    move v4, p3

    .line 50987019
    invoke-direct/range {v0 .. v6}, Lye8/h;-><init>(Lls/x;Lls/x;Lye8/i;IJ)V

    .line 50987020
    .line 50987021
    .line 50987022
    return-void
.end method

.method public constructor <init>(Lls/x;Lye8/i;IJ)V
    .locals 7
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lye8/i;",
            "IJ)V"
        }
    .end annotation

    .line 68747264
    sget-object v2, Lye8/e;->b:Lye8/e;

    .line 68747265
    .line 68747266
    move-object v0, p0

    .line 68747267
    move-object v1, p1

    .line 68747268
    move-object v3, p2

    .line 68747269
    move v4, p3

    .line 68747270
    move-wide v5, p4

    .line 68747271
    invoke-direct/range {v0 .. v6}, Lye8/h;-><init>(Lls/x;Lls/x;Lye8/i;IJ)V

    .line 68747272
    .line 68747273
    .line 68747274
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/View;Lye8/c$a;)V
    .locals 2

    .line 33816576
    const-class v0, Lye8/h;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p1, p0, Lye8/h;->h:Landroid/view/View;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Lye8/h;->g:Lye8/a;

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-interface {v0, p1}, Lye8/a;->b(Landroid/view/View;)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    new-instance v0, Lye8/f;

    .line 33816597
    .line 33816598
    invoke-direct {v0, p0, p2, p1}, Lye8/f;-><init>(Lye8/h;Lye8/c$a;Landroid/view/View;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public synthetic B2(Lye8/c;)I
    .locals 0

    invoke-static {p0, p1}, Lye8/b;->b(Lye8/c;Lye8/c;)I

    move-result p1

    return p1
.end method

.method public L1()I
    .locals 1

    .line 65536
    iget v0, p0, Lye8/h;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public M5()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lye8/h;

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
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lye8/h;->b:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/view/View;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public Q4()I
    .locals 2

    .line 131072
    const-class v0, Lye8/h;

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lye8/h;->c:Lls/x;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Ljava/lang/Integer;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public synthetic T4()Landroid/widget/LinearLayout;
    .locals 1

    invoke-static {p0}, Lye8/b;->f(Lye8/c;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lye8/h;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public b(Lye8/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lye8/h;->g:Lye8/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lye8/h;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public clear()V
    .locals 2

    .line 524288
    const-class v0, Lye8/h;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lye8/h;->g:Lye8/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lye8/h;->h:Landroid/view/View;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lye8/a;->a(Landroid/view/View;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lye8/h;->f:Landroid/animation/Animator;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v0, p0, Lye8/h;->f:Landroid/animation/Animator;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lye8/h;->f:Landroid/animation/Animator;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 524327
    .line 524328
    .line 524329
    iput-object v1, p0, Lye8/h;->f:Landroid/animation/Animator;

    .line 524330
    .line 524331
    :cond_2
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    iput-object v1, p0, Lye8/h;->h:Landroid/view/View;

    .line 524335
    .line 524336
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lye8/b;->a(Lye8/c;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getIndex()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lye8/h;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lye8/h;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isValid()Z
    .locals 5

    .line 131072
    const-class v0, Lye8/h;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    iget-wide v2, p0, Lye8/h;->d:J

    .line 131096
    .line 131097
    sub-long/2addr v0, v2

    .line 131098
    const-wide/32 v2, 0xea60

    .line 131099
    .line 131100
    .line 131101
    cmp-long v4, v0, v2

    .line 131102
    .line 131103
    if-gez v4, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public t4()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lye8/h;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
