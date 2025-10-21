.class public final Ll4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4/c;


# instance fields
.field public final a:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ljava/lang/Long;)V
    .locals 2

    .line 38600704
    const-string v0, "cursor"

    .line 38600705
    .line 38600706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600710
    .line 38600711
    .line 38600712
    iput-object p1, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 38600713
    .line 38600714
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38600715
    .line 38600716
    const/16 v1, 0x1c

    .line 38600717
    .line 38600718
    if-lt v0, v1, :cond_0

    .line 38600719
    .line 38600720
    if-eqz p2, :cond_0

    .line 38600721
    .line 38600722
    instance-of v0, p1, Landroid/database/AbstractWindowedCursor;

    .line 38600723
    .line 38600724
    if-eqz v0, :cond_0

    .line 38600725
    .line 38600726
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 38600727
    .line 38600728
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-wide v0

    .line 38600732
    invoke-static {p1, v0, v1}, Ll4/d;->a(Landroid/database/AbstractWindowedCursor;J)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)[B
    .locals 1

    .line 18546688
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    :goto_0
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getBoolean(I)Ljava/lang/Boolean;
    .locals 4

    .line 19070976
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    goto :goto_1

    .line 19070986
    :cond_0
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    const-wide/16 v2, 0x1

    .line 19070993
    .line 19070994
    cmp-long p1, v0, v2

    .line 19070995
    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    :goto_1
    return-object p1
.end method

.method public getDouble(I)Ljava/lang/Double;
    .locals 2

    .line 19070976
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    :goto_0
    return-object p1
.end method

.method public getLong(I)Ljava/lang/Long;
    .locals 2

    .line 19070976
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    :goto_0
    return-object p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 18546688
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    iget-object v0, p0, Ll4/a;->a:Landroid/database/Cursor;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    :goto_0
    return-object p1
.end method

.method public bridge synthetic next()Lk4/b;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ll4/a;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
