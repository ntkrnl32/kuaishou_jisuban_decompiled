.class public final Lve/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve/d$b;
    }
.end annotation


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

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 35520512
    if-eq p0, p1, :cond_1

    .line 35520513
    .line 35520514
    if-eqz p0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p0

    .line 35520520
    if-eqz p0, :cond_0

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    const/4 p0, 0x0

    .line 35520524
    goto :goto_1

    .line 35520525
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35520526
    :goto_1
    return p0
.end method

.method public static varargs b([Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static c(Ljava/lang/Object;)Lve/d$b;
    .locals 2

    .line 18546688
    new-instance v0, Lve/d$b;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0

    .line 18546694
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    const/4 v1, 0x0

    .line 18546699
    invoke-direct {v0, p0, v1}, Lve/d$b;-><init>(Ljava/lang/String;Lve/d$a;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method
