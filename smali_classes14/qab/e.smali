.class public final Lqab/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$b;


# instance fields
.field public final synthetic a:Lqab/h;

.field public final synthetic b:Lqfk/p;


# direct methods
.method public constructor <init>(Lqab/h;Lqfk/p;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqab/e;->a:Lqab/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqab/e;->b:Lqfk/p;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 51052544
    const-string p3, "page"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p3, p0, Lqab/e;->a:Lqab/h;

    .line 51052550
    .line 51052551
    invoke-virtual {p3}, Lqab/h;->a()Lqfk/l;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p3

    .line 51052555
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p1

    .line 51052559
    check-cast p1, Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    if-eqz p1, :cond_1

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    if-eq p2, p1, :cond_1

    .line 51052569
    .line 51052570
    const/4 p1, 0x3

    .line 51052571
    if-ne p2, p1, :cond_0

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-static {p1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    if-eqz p1, :cond_1

    .line 51052583
    .line 51052584
    iget-object p2, p0, Lqab/e;->b:Lqfk/p;

    .line 51052585
    .line 51052586
    const-string p3, "pageAppear"

    .line 51052587
    .line 51052588
    invoke-interface {p2, p1, p3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v1, p0, Lqab/e;->b:Lqfk/p;

    .line 262155
    .line 262156
    const-string v2, "padScreenRotation"

    .line 262157
    .line 262158
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
