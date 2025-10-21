.class public Lcom/kwai/emotionsdk/widget/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104911
    .line 17104912
    const/4 v1, 0x0

    .line 17104913
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104917
    .line 17104918
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 17104919
    .line 17104920
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lx68/j;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 17104908
    .line 17104909
    check-cast v0, Landroid/text/TextWatcher;

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747285
    .line 68747286
    const-string v7, "2"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 68747298
    .line 68747299
    check-cast v0, Landroid/text/TextWatcher;

    .line 68747300
    .line 68747301
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747281
    .line 68747282
    const-string v7, "5"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68747295
    .line 68747296
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-lez v0, :cond_1

    .line 68747301
    .line 68747302
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/widget/g$a;->a(Ljava/lang/Object;)Z

    .line 68747303
    .line 68747304
    .line 68747305
    move-result v0

    .line 68747306
    if-eqz v0, :cond_1

    .line 68747307
    .line 68747308
    return-void

    .line 68747309
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 68747310
    .line 68747311
    check-cast v0, Landroid/text/SpanWatcher;

    .line 68747312
    .line 68747313
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/SpanWatcher;->onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 8

    .line 102105088
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v0

    .line 102105094
    if-eqz v0, :cond_0

    .line 102105095
    .line 102105096
    const/4 v0, 0x6

    .line 102105097
    new-array v0, v0, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v1, 0x0

    .line 102105100
    aput-object p1, v0, v1

    .line 102105101
    .line 102105102
    const/4 v1, 0x1

    .line 102105103
    aput-object p2, v0, v1

    .line 102105104
    .line 102105105
    const/4 v1, 0x2

    .line 102105106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105107
    .line 102105108
    .line 102105109
    move-result-object v2

    .line 102105110
    aput-object v2, v0, v1

    .line 102105111
    .line 102105112
    const/4 v1, 0x3

    .line 102105113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105114
    .line 102105115
    .line 102105116
    move-result-object v2

    .line 102105117
    aput-object v2, v0, v1

    .line 102105118
    .line 102105119
    const/4 v1, 0x4

    .line 102105120
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105121
    .line 102105122
    .line 102105123
    move-result-object v2

    .line 102105124
    aput-object v2, v0, v1

    .line 102105125
    .line 102105126
    const/4 v1, 0x5

    .line 102105127
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105128
    .line 102105129
    .line 102105130
    move-result-object v2

    .line 102105131
    aput-object v2, v0, v1

    .line 102105132
    .line 102105133
    const-class v1, Lcom/kwai/emotionsdk/widget/g$a;

    .line 102105134
    .line 102105135
    const-string v2, "7"

    .line 102105136
    .line 102105137
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105138
    .line 102105139
    .line 102105140
    move-result v0

    .line 102105141
    if-eqz v0, :cond_0

    .line 102105142
    .line 102105143
    return-void

    .line 102105144
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102105145
    .line 102105146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102105147
    .line 102105148
    .line 102105149
    move-result v0

    .line 102105150
    if-lez v0, :cond_1

    .line 102105151
    .line 102105152
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/widget/g$a;->a(Ljava/lang/Object;)Z

    .line 102105153
    .line 102105154
    .line 102105155
    move-result v0

    .line 102105156
    if-eqz v0, :cond_1

    .line 102105157
    .line 102105158
    return-void

    .line 102105159
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 102105160
    .line 102105161
    move-object v1, v0

    .line 102105162
    check-cast v1, Landroid/text/SpanWatcher;

    .line 102105163
    .line 102105164
    move-object v2, p1

    .line 102105165
    move-object v3, p2

    .line 102105166
    move v4, p3

    .line 102105167
    move v5, p4

    .line 102105168
    move v6, p5

    .line 102105169
    move v7, p6

    .line 102105170
    invoke-interface/range {v1 .. v7}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V

    .line 102105171
    .line 102105172
    .line 102105173
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747281
    .line 68747282
    const-string v7, "6"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68747295
    .line 68747296
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-lez v0, :cond_1

    .line 68747301
    .line 68747302
    invoke-virtual {p0, p2}, Lcom/kwai/emotionsdk/widget/g$a;->a(Ljava/lang/Object;)Z

    .line 68747303
    .line 68747304
    .line 68747305
    move-result v0

    .line 68747306
    if-eqz v0, :cond_1

    .line 68747307
    .line 68747308
    return-void

    .line 68747309
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 68747310
    .line 68747311
    check-cast v0, Landroid/text/SpanWatcher;

    .line 68747312
    .line 68747313
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/SpanWatcher;->onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747285
    .line 68747286
    const-string v7, "3"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 68747298
    .line 68747299
    check-cast v0, Landroid/text/TextWatcher;

    .line 68747300
    .line 68747301
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method
