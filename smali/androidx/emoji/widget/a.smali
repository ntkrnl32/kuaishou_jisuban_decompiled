.class public final Landroidx/emoji/widget/a;
.super Landroid/text/SpannableStringBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/widget/a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/emoji/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 19070985
    .line 19070986
    const-string v0, "watcherClass cannot be null"

    .line 19070987
    .line 19070988
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/emoji/widget/a;->b:Ljava/lang/Class;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p2, Ljava/util/ArrayList;

    .line 35520516
    .line 35520517
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p2, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 35520521
    .line 35520522
    const-string p2, "watcherClass cannot be null"

    .line 35520523
    .line 35520524
    invoke-static {p1, p2}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object p1, p0, Landroidx/emoji/widget/a;->b:Ljava/lang/Class;

    .line 35520528
    .line 35520529
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/CharSequence;II)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/CharSequence;",
            "II)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance p2, Ljava/util/ArrayList;

    .line 67633156
    .line 67633157
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object p2, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 67633161
    .line 67633162
    const-string p2, "watcherClass cannot be null"

    .line 67633163
    .line 67633164
    invoke-static {p1, p2}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    iput-object p1, p0, Landroidx/emoji/widget/a;->b:Ljava/lang/Class;

    .line 67633168
    .line 67633169
    return-void
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/CharSequence;)Landroidx/emoji/widget/a;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/emoji/widget/a;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/emoji/widget/a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Landroidx/emoji/widget/a;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public bridge synthetic append(C)Landroid/text/Editable;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/emoji/widget/a;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 52363265
    .line 52363266
    .line 52363267
    return-object p0
.end method

.method public append(C)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 18546688
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 18546689
    .line 18546690
    .line 18546691
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 19070976
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19070977
    .line 19070978
    .line 19070979
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 52953088
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 52953089
    .line 52953090
    .line 52953091
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 50528257
    .line 50528258
    .line 50528259
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17104897
    .line 17104898
    .line 17104899
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19464192
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19464193
    .line 19464194
    .line 19464195
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53673984
    invoke-virtual {p0, p1, p2, p3}, Landroidx/emoji/widget/a;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 53673985
    .line 53673986
    .line 53673987
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->c()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65538
    .line 65539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/emoji/widget/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/emoji/widget/a$a;->a()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public bridge synthetic delete(II)Landroid/text/Editable;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/emoji/widget/a;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public delete(II)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 34406400
    invoke-super {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 34406401
    .line 34406402
    .line 34406403
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->j()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->f()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final f()V
    .locals 5

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    iget-object v2, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-ge v1, v2, :cond_0

    .line 65545
    .line 65546
    iget-object v2, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Landroidx/emoji/widget/a$a;

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    invoke-virtual {v2, p0, v0, v3, v4}, Landroidx/emoji/widget/a$a;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 65563
    .line 65564
    .line 65565
    add-int/lit8 v1, v1, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)Landroidx/emoji/widget/a$a;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 19070978
    .line 19070979
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/emoji/widget/a$a;

    .line 19070992
    .line 19070993
    iget-object v2, v1, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    if-ne v2, p1, :cond_0

    .line 19070996
    .line 19070997
    return-object v1

    .line 19070998
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, 0x0

    .line 19071002
    return-object p1
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->i(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->g(Ljava/lang/Object;)Landroidx/emoji/widget/a$a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    move-object p1, v0

    .line 19070989
    :cond_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->i(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->g(Ljava/lang/Object;)Landroidx/emoji/widget/a$a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    move-object p1, v0

    .line 19070989
    :cond_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->i(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->g(Ljava/lang/Object;)Landroidx/emoji/widget/a$a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    move-object p1, v0

    .line 19070989
    :cond_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0, p3}, Landroidx/emoji/widget/a;->h(Ljava/lang/Class;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_1

    .line 50528261
    .line 50528262
    const-class v0, Landroidx/emoji/widget/a$a;

    .line 50528263
    .line 50528264
    invoke-super {p0, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    check-cast p1, [Landroidx/emoji/widget/a$a;

    .line 50528269
    .line 50528270
    array-length p2, p1

    .line 50528271
    invoke-static {p3, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    check-cast p2, [Ljava/lang/Object;

    .line 50528276
    .line 50528277
    const/4 p3, 0x0

    .line 50528278
    :goto_0
    array-length v0, p1

    .line 50528279
    if-ge p3, v0, :cond_0

    .line 50528280
    .line 50528281
    aget-object v0, p1, p3

    .line 50528282
    .line 50528283
    iget-object v0, v0, Landroidx/emoji/widget/a$a;->b:Ljava/lang/Object;

    .line 50528284
    .line 50528285
    aput-object v0, p2, p3

    .line 50528286
    .line 50528287
    add-int/lit8 p3, p3, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    return-object p2

    .line 50528291
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    return-object p1
.end method

.method public final h(Ljava/lang/Class;)Z
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/emoji/widget/a;->b:Ljava/lang/Class;

    .line 17170433
    .line 17170434
    if-ne v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    return p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->h(Ljava/lang/Class;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    const/4 p1, 0x1

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    :goto_0
    return p1
.end method

.method public bridge synthetic insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/emoji/widget/a;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/emoji/widget/a;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 67633153
    .line 67633154
    .line 67633155
    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 34406400
    invoke-super {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34406401
    .line 34406402
    .line 34406403
    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 67698689
    .line 67698690
    .line 67698691
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65538
    .line 65539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/emoji/widget/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/emoji/widget/a$a;->c()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    .line 52363264
    invoke-virtual {p0, p3}, Landroidx/emoji/widget/a;->h(Ljava/lang/Class;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-eqz v0, :cond_0

    .line 52363269
    .line 52363270
    const-class p3, Landroidx/emoji/widget/a$a;

    .line 52363271
    .line 52363272
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 52363273
    .line 52363274
    .line 52363275
    move-result p1

    .line 52363276
    return p1
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->i(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->g(Ljava/lang/Object;)Landroidx/emoji/widget/a$a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    move-object p1, v0

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 v0, 0x0

    .line 19070991
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 19070992
    .line 19070993
    .line 19070994
    if-eqz v0, :cond_2

    .line 19070995
    .line 19070996
    iget-object p1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 19070997
    .line 19070998
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_2
    return-void
.end method

.method public bridge synthetic replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/emoji/widget/a;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52363265
    .line 52363266
    .line 52363267
    return-object p0
.end method

.method public bridge synthetic replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p5}, Landroidx/emoji/widget/a;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 84606977
    .line 84606978
    .line 84606979
    return-object p0
.end method

.method public replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 52953088
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->c()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52953092
    .line 52953093
    .line 52953094
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->j()V

    .line 52953095
    .line 52953096
    .line 52953097
    return-object p0
.end method

.method public replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 84869120
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->c()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-super/range {p0 .. p5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 84869124
    .line 84869125
    .line 84869126
    invoke-virtual {p0}, Landroidx/emoji/widget/a;->j()V

    .line 84869127
    .line 84869128
    .line 84869129
    return-object p0
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 1

    .line 67633152
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/a;->i(Ljava/lang/Object;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    new-instance v0, Landroidx/emoji/widget/a$a;

    .line 67633159
    .line 67633160
    invoke-direct {v0, p1}, Landroidx/emoji/widget/a$a;-><init>(Ljava/lang/Object;)V

    .line 67633161
    .line 67633162
    .line 67633163
    iget-object p1, p0, Landroidx/emoji/widget/a;->c:Ljava/util/List;

    .line 67633164
    .line 67633165
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-object p1, v0

    .line 67633169
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67633170
    .line 67633171
    .line 67633172
    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 34340864
    new-instance v0, Landroidx/emoji/widget/a;

    .line 34340865
    .line 34340866
    iget-object v1, p0, Landroidx/emoji/widget/a;->b:Ljava/lang/Class;

    .line 34340867
    .line 34340868
    invoke-direct {v0, v1, p0, p1, p2}, Landroidx/emoji/widget/a;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;II)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object v0
.end method
