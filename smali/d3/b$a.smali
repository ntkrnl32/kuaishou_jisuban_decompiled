.class public final Ld3/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld3/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public a(I[F)Z
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Ld3/b$a;->d([F)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p2}, Ld3/b$a;->b([F)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    if-nez p1, :cond_0

    .line 35520523
    .line 35520524
    invoke-virtual {p0, p2}, Ld3/b$a;->c([F)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p1

    .line 35520528
    if-nez p1, :cond_0

    .line 35520529
    .line 35520530
    const/4 p1, 0x1

    .line 35520531
    goto :goto_0

    .line 35520532
    :cond_0
    const/4 p1, 0x0

    .line 35520533
    :goto_0
    return p1
.end method

.method public final b([F)Z
    .locals 1

    .line 18546688
    const/4 v0, 0x2

    .line 18546689
    aget p1, p1, v0

    .line 18546690
    .line 18546691
    const v0, 0x3d4ccccd    # 0.05f

    .line 18546692
    .line 18546693
    .line 18546694
    cmpg-float p1, p1, v0

    .line 18546695
    .line 18546696
    if-gtz p1, :cond_0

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

.method public final c([F)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    aget v1, p1, v0

    .line 19070978
    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    const/high16 v3, 0x41200000    # 10.0f

    .line 19070981
    .line 19070982
    cmpl-float v1, v1, v3

    .line 19070983
    .line 19070984
    if-ltz v1, :cond_0

    .line 19070985
    .line 19070986
    aget v1, p1, v0

    .line 19070987
    .line 19070988
    const/high16 v3, 0x42140000    # 37.0f

    .line 19070989
    .line 19070990
    cmpg-float v1, v1, v3

    .line 19070991
    .line 19070992
    if-gtz v1, :cond_0

    .line 19070993
    .line 19070994
    aget p1, p1, v2

    .line 19070995
    .line 19070996
    const v1, 0x3f51eb85    # 0.82f

    .line 19070997
    .line 19070998
    .line 19070999
    cmpg-float p1, p1, v1

    .line 19071000
    .line 19071001
    if-gtz p1, :cond_0

    .line 19071002
    .line 19071003
    const/4 v0, 0x1

    .line 19071004
    :cond_0
    return v0
.end method

.method public final d([F)Z
    .locals 1

    .line 18546688
    const/4 v0, 0x2

    .line 18546689
    aget p1, p1, v0

    .line 18546690
    .line 18546691
    const v0, 0x3f733333    # 0.95f

    .line 18546692
    .line 18546693
    .line 18546694
    cmpl-float p1, p1, v0

    .line 18546695
    .line 18546696
    if-ltz p1, :cond_0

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
