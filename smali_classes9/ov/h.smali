.class public Lov/h;
.super Lov/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lov/l;-><init>()V

    return-void
.end method


# virtual methods
.method public f(IILov/f;Lov/o;)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Lov/l;->f(IILov/f;Lov/o;)V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance p1, Lov/l;

    .line 67698692
    .line 67698693
    invoke-direct {p1}, Lov/l;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    const/4 p2, 0x0

    .line 67698697
    invoke-virtual {p0, p3, p1, p2}, Lov/l;->k(Lov/f;Lov/l;I)Z

    .line 67698698
    .line 67698699
    .line 67698700
    iget-object p3, p1, Lov/l;->b:[I

    .line 67698701
    .line 67698702
    iput-object p3, p0, Lov/l;->b:[I

    .line 67698703
    .line 67698704
    iget-object p3, p1, Lov/l;->c:[I

    .line 67698705
    .line 67698706
    iput-object p3, p0, Lov/l;->c:[I

    .line 67698707
    .line 67698708
    iget-object p3, p1, Lov/l;->d:[I

    .line 67698709
    .line 67698710
    iput-object p3, p0, Lov/l;->d:[I

    .line 67698711
    .line 67698712
    iget-object p3, p1, Lov/l;->e:[I

    .line 67698713
    .line 67698714
    iput-object p3, p0, Lov/l;->e:[I

    .line 67698715
    .line 67698716
    iget p3, p1, Lov/l;->f:I

    .line 67698717
    .line 67698718
    iput p3, p0, Lov/l;->f:I

    .line 67698719
    .line 67698720
    iget p3, p1, Lov/l;->g:I

    .line 67698721
    .line 67698722
    iput p3, p0, Lov/l;->g:I

    .line 67698723
    .line 67698724
    iget-object p1, p1, Lov/l;->h:[I

    .line 67698725
    .line 67698726
    iput-object p1, p0, Lov/l;->h:[I

    .line 67698727
    .line 67698728
    iget-object p1, p0, Lov/l;->a:Lov/p;

    .line 67698729
    .line 67698730
    iput p2, p1, Lov/p;->g:I

    .line 67698731
    .line 67698732
    return-void
.end method
