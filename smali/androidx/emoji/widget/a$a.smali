.class public Landroidx/emoji/widget/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/widget/a;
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

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546692
    .line 18546693
    const/4 v1, 0x0

    .line 18546694
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546698
    .line 18546699
    iput-object p1, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    check-cast v0, Landroid/text/TextWatcher;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/emoji/text/EmojiSpan;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 67633153
    .line 67633154
    check-cast v0, Landroid/text/TextWatcher;

    .line 67633155
    .line 67633156
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method

.method public final c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-lez v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p0, p2}, Landroidx/emoji/widget/a$a;->b(Ljava/lang/Object;)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-eqz v0, :cond_0

    .line 67633165
    .line 67633166
    return-void

    .line 67633167
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 67633168
    .line 67633169
    check-cast v0, Landroid/text/SpanWatcher;

    .line 67633170
    .line 67633171
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/SpanWatcher;->onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 67633172
    .line 67633173
    .line 67633174
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 8

    .line 102760448
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102760449
    .line 102760450
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v0

    .line 102760454
    if-lez v0, :cond_0

    .line 102760455
    .line 102760456
    invoke-virtual {p0, p2}, Landroidx/emoji/widget/a$a;->b(Ljava/lang/Object;)Z

    .line 102760457
    .line 102760458
    .line 102760459
    move-result v0

    .line 102760460
    if-eqz v0, :cond_0

    .line 102760461
    .line 102760462
    return-void

    .line 102760463
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 102760464
    .line 102760465
    move-object v1, v0

    .line 102760466
    check-cast v1, Landroid/text/SpanWatcher;

    .line 102760467
    .line 102760468
    move-object v2, p1

    .line 102760469
    move-object v3, p2

    .line 102760470
    move v4, p3

    .line 102760471
    move v5, p4

    .line 102760472
    move v6, p5

    .line 102760473
    move v7, p6

    .line 102760474
    invoke-interface/range {v1 .. v7}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V

    .line 102760475
    .line 102760476
    .line 102760477
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-lez v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p0, p2}, Landroidx/emoji/widget/a$a;->b(Ljava/lang/Object;)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-eqz v0, :cond_0

    .line 67633165
    .line 67633166
    return-void

    .line 67633167
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 67633168
    .line 67633169
    check-cast v0, Landroid/text/SpanWatcher;

    .line 67633170
    .line 67633171
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/SpanWatcher;->onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 67633172
    .line 67633173
    .line 67633174
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 67633153
    .line 67633154
    check-cast v0, Landroid/text/TextWatcher;

    .line 67633155
    .line 67633156
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method
