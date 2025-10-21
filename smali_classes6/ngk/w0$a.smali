.class public final Lngk/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lngk/w0;JLdfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/w0;",
            "J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    .line 52035584
    const-wide/16 v0, 0x0

    .line 52035585
    .line 52035586
    cmp-long v2, p1, v0

    .line 52035587
    .line 52035588
    if-gtz v2, :cond_0

    .line 52035589
    .line 52035590
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 52035591
    .line 52035592
    return-object p0

    .line 52035593
    :cond_0
    new-instance v0, Lngk/o;

    .line 52035594
    .line 52035595
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v1

    .line 52035599
    const/4 v2, 0x1

    .line 52035600
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 52035601
    .line 52035602
    .line 52035603
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-interface {p0, p1, p2, v0}, Lngk/w0;->l(JLngk/n;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p0

    .line 52035613
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p1

    .line 52035617
    if-ne p0, p1, :cond_1

    .line 52035618
    .line 52035619
    invoke-static {p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 52035620
    .line 52035621
    .line 52035622
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    if-ne p0, p1, :cond_2

    .line 52035627
    .line 52035628
    return-object p0

    .line 52035629
    :cond_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 52035630
    .line 52035631
    return-object p0
.end method

.method public static b(Lngk/w0;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 0

    .line 67764224
    invoke-static {}, Lngk/t0;->a()Lngk/w0;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    invoke-interface {p0, p1, p2, p3, p4}, Lngk/w0;->o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p0

    .line 67764232
    return-object p0
.end method
