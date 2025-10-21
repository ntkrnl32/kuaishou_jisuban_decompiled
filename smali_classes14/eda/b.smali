.class public abstract Leda/b;
.super Leda/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leda/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leda/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:I = 0x7f091da3


# instance fields
.field public d:Leda/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Leda/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Leda/d;-><init>(Ljava/util/Collection;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Leda/d;-><init>(Ljava/util/List;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17760256
    invoke-direct {p0, p1}, Leda/d;-><init>([Ljava/lang/Object;)V

    .line 17760257
    .line 17760258
    .line 17760259
    return-void
.end method

.method public static f(Landroid/view/View;)Leda/e;
    .locals 1

    .line 16777216
    sget v0, Leda/b;->e:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Leda/e;

    .line 16777223
    .line 16777224
    return-object p0
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Leda/d;->e(Ljava/util/List;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public abstract g(ILeda/e;)V
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 51052544
    if-eqz p2, :cond_0

    .line 51052545
    .line 51052546
    invoke-static {p2}, Leda/b;->f(Landroid/view/View;)Leda/e;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    const/4 p2, 0x0

    .line 51052552
    :goto_0
    if-nez p2, :cond_1

    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p3}, Leda/b;->h(ILandroid/view/ViewGroup;)Leda/e;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    iget-object p3, p2, Leda/e;->b:Landroid/view/View;

    .line 51052559
    .line 51052560
    sget v0, Leda/b;->e:I

    .line 51052561
    .line 51052562
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_1
    invoke-virtual {p0, p1, p2}, Leda/b;->g(ILeda/e;)V

    .line 51052566
    .line 51052567
    .line 51052568
    iget-object p3, p0, Leda/b;->d:Leda/b$a;

    .line 51052569
    .line 51052570
    if-eqz p3, :cond_2

    .line 51052571
    .line 51052572
    invoke-interface {p3, p1}, Leda/b$a;->a(I)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_2
    iget-object p1, p2, Leda/e;->b:Landroid/view/View;

    .line 51052576
    .line 51052577
    return-object p1
.end method

.method public abstract h(ILandroid/view/ViewGroup;)Leda/e;
.end method
