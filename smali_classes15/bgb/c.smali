.class public Lbgb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgb/g;


# instance fields
.field public volatile a:Lbgb/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    iput-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 196613
    .line 196614
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p1, p2, p3, p4}, Lbgb/g;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68091911
    .line 68091912
    .line 68091913
    goto :goto_0

    .line 68091914
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 68091915
    .line 68091916
    if-eqz p1, :cond_1

    .line 68091917
    .line 68091918
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68091919
    .line 68091920
    .line 68091921
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p1, p2, p3, p4}, Lbgb/g;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68091911
    .line 68091912
    .line 68091913
    goto :goto_0

    .line 68091914
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 68091915
    .line 68091916
    if-eqz p1, :cond_1

    .line 68091917
    .line 68091918
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68091919
    .line 68091920
    .line 68091921
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p1, p2, p3, p4}, Lbgb/g;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68091911
    .line 68091912
    .line 68091913
    goto :goto_0

    .line 68091914
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 68091915
    .line 68091916
    if-eqz p1, :cond_1

    .line 68091917
    .line 68091918
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68091919
    .line 68091920
    .line 68091921
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50593792
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593793
    .line 50593794
    if-eqz v0, :cond_0

    .line 50593795
    .line 50593796
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593797
    .line 50593798
    invoke-interface {v0, p1, p2, p3}, Lbgb/g;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593799
    .line 50593800
    .line 50593801
    goto :goto_0

    .line 50593802
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50593803
    .line 50593804
    if-eqz p1, :cond_1

    .line 50593805
    .line 50593806
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p1, p2, p3, p4}, Lbgb/g;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68091911
    .line 68091912
    .line 68091913
    goto :goto_0

    .line 68091914
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 68091915
    .line 68091916
    if-eqz p1, :cond_1

    .line 68091917
    .line 68091918
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68091919
    .line 68091920
    .line 68091921
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lbgb/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbgb/c;->a:Lbgb/g;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50593792
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593793
    .line 50593794
    if-eqz v0, :cond_0

    .line 50593795
    .line 50593796
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593797
    .line 50593798
    invoke-interface {v0, p1, p2, p3}, Lbgb/g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593799
    .line 50593800
    .line 50593801
    goto :goto_0

    .line 50593802
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50593803
    .line 50593804
    if-eqz p1, :cond_1

    .line 50593805
    .line 50593806
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50593792
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593793
    .line 50593794
    if-eqz v0, :cond_0

    .line 50593795
    .line 50593796
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593797
    .line 50593798
    invoke-interface {v0, p1, p2, p3}, Lbgb/g;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593799
    .line 50593800
    .line 50593801
    goto :goto_0

    .line 50593802
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50593803
    .line 50593804
    if-eqz p1, :cond_1

    .line 50593805
    .line 50593806
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50593792
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593793
    .line 50593794
    if-eqz v0, :cond_0

    .line 50593795
    .line 50593796
    iget-object v0, p0, Lbgb/c;->a:Lbgb/g;

    .line 50593797
    .line 50593798
    invoke-interface {v0, p1, p2, p3}, Lbgb/g;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593799
    .line 50593800
    .line 50593801
    goto :goto_0

    .line 50593802
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50593803
    .line 50593804
    if-eqz p1, :cond_1

    .line 50593805
    .line 50593806
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :goto_0
    return-void
.end method
