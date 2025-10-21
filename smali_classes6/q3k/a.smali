.class public Lq3k/a;
.super Lretrofit2/h$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lretrofit2/h$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/h<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52035584
    array-length v0, p2

    .line 52035585
    const/4 v1, 0x0

    .line 52035586
    :goto_0
    const/4 v2, 0x0

    .line 52035587
    if-ge v1, v0, :cond_1

    .line 52035588
    .line 52035589
    aget-object v3, p2, v1

    .line 52035590
    .line 52035591
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 52035592
    .line 52035593
    .line 52035594
    move-result-object v4

    .line 52035595
    const-class v5, Ll3k/b;

    .line 52035596
    .line 52035597
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52035598
    .line 52035599
    .line 52035600
    move-result v4

    .line 52035601
    if-eqz v4, :cond_0

    .line 52035602
    .line 52035603
    check-cast v3, Ll3k/b;

    .line 52035604
    .line 52035605
    invoke-interface {v3}, Ll3k/b;->value()Ljava/lang/Class;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v0

    .line 52035609
    goto :goto_1

    .line 52035610
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    move-object v0, v2

    .line 52035614
    :goto_1
    if-nez v0, :cond_2

    .line 52035615
    .line 52035616
    invoke-super {p0, p1, p2, p3}, Lretrofit2/h$a;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/h;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    return-object p1

    .line 52035621
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    check-cast p1, Lretrofit2/h;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035626
    .line 52035627
    return-object p1

    .line 52035628
    :catch_0
    move-exception p1

    .line 52035629
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 52035630
    .line 52035631
    .line 52035632
    goto :goto_2

    .line 52035633
    :catch_1
    move-exception p1

    .line 52035634
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 52035635
    .line 52035636
    .line 52035637
    :goto_2
    return-object v2
.end method
