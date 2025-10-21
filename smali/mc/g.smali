.class public Lmc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Lkc/a;->P()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-virtual {p1}, Lkc/a;->k()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-gt v0, p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method
