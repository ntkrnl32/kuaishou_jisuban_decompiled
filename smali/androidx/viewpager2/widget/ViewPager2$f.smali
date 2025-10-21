.class public Landroidx/viewpager2/widget/ViewPager2$f;
.super Landroidx/viewpager2/widget/ViewPager2$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$e;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2$a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public b(I)Z
    .locals 1

    .line 19070976
    const/16 v0, 0x2000

    .line 19070977
    .line 19070978
    if-eq p1, v0, :cond_0

    .line 19070979
    .line 19070980
    const/16 v0, 0x1000

    .line 19070981
    .line 19070982
    if-ne p1, v0, :cond_1

    .line 19070983
    .line 19070984
    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public j(Ll2/d;)V
    .locals 1
    .param p1    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$f;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    sget-object v0, Ll2/d$a;->r:Ll2/d$a;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ll2/d;->R(Ll2/d$a;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    sget-object v0, Ll2/d$a;->q:Ll2/d$a;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0}, Ll2/d;->R(Ll2/d$a;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    invoke-virtual {p1, v0}, Ll2/d;->w0(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public k(I)Z
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$f;->b(I)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    return p1

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546697
    .line 18546698
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18546699
    .line 18546700
    .line 18546701
    throw p1
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$f;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "androidx.viewpager.widget.ViewPager"

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method
