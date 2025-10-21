.class public Lx5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5/b;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/TimeZone;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx5/l;->b:I

    iput v0, p0, Lx5/l;->c:I

    iput v0, p0, Lx5/l;->d:I

    iput v0, p0, Lx5/l;->e:I

    iput v0, p0, Lx5/l;->f:I

    iput v0, p0, Lx5/l;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/l;->h:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lx5/l;->j:Z

    iput-boolean v0, p0, Lx5/l;->k:Z

    iput-boolean v0, p0, Lx5/l;->l:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx5/l;->b:I

    iput v0, p0, Lx5/l;->c:I

    iput v0, p0, Lx5/l;->d:I

    iput v0, p0, Lx5/l;->e:I

    iput v0, p0, Lx5/l;->f:I

    iput v0, p0, Lx5/l;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/l;->h:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lx5/l;->j:Z

    iput-boolean v0, p0, Lx5/l;->k:Z

    iput-boolean v0, p0, Lx5/l;->l:Z

    invoke-static {p1, p0}, Lx5/e;->a(Ljava/lang/String;Lw5/b;)Lw5/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx5/l;->b:I

    iput v0, p0, Lx5/l;->c:I

    iput v0, p0, Lx5/l;->d:I

    iput v0, p0, Lx5/l;->e:I

    iput v0, p0, Lx5/l;->f:I

    iput v0, p0, Lx5/l;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/l;->h:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lx5/l;->j:Z

    iput-boolean v0, p0, Lx5/l;->k:Z

    iput-boolean v0, p0, Lx5/l;->l:Z

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    new-instance v2, Ljava/util/Date;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lx5/l;->b:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lx5/l;->c:I

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lx5/l;->d:I

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lx5/l;->e:I

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lx5/l;->f:I

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lx5/l;->g:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    const v2, 0xf4240

    mul-int v0, v0, v2

    iput v0, p0, Lx5/l;->i:I

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lx5/l;->h:Ljava/util/TimeZone;

    iput-boolean p1, p0, Lx5/l;->l:Z

    iput-boolean p1, p0, Lx5/l;->k:Z

    iput-boolean p1, p0, Lx5/l;->j:Z

    return-void
.end method


# virtual methods
.method public A3(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x3b

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lx5/l;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->k:Z

    return-void
.end method

.method public B4()Ljava/util/Calendar;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    new-instance v1, Ljava/util/Date;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    iget-boolean v1, p0, Lx5/l;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx5/l;->h:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    iget v1, p0, Lx5/l;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 v1, 0x2

    iget v3, p0, Lx5/l;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 v1, 0x5

    iget v2, p0, Lx5/l;->d:I

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 v1, 0xb

    iget v2, p0, Lx5/l;->e:I

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 v1, 0xc

    iget v2, p0, Lx5/l;->f:I

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 v1, 0xd

    iget v2, p0, Lx5/l;->g:I

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 v1, 0xe

    iget v2, p0, Lx5/l;->i:I

    const v3, 0xf4240

    div-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    return-object v0
.end method

.method public D1(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lx5/l;->c:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    if-le p1, v1, :cond_1

    iput v1, p0, Lx5/l;->c:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lx5/l;->c:I

    :goto_0
    iput-boolean v0, p0, Lx5/l;->j:Z

    return-void
.end method

.method public I5(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lx5/l;->d:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f

    if-le p1, v1, :cond_1

    iput v1, p0, Lx5/l;->d:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lx5/l;->d:I

    :goto_0
    iput-boolean v0, p0, Lx5/l;->j:Z

    return-void
.end method

.method public K1()I
    .locals 1

    iget v0, p0, Lx5/l;->f:I

    return v0
.end method

.method public N4()I
    .locals 1

    iget v0, p0, Lx5/l;->g:I

    return v0
.end method

.method public P5()I
    .locals 1

    iget v0, p0, Lx5/l;->e:I

    return v0
.end method

.method public R0()I
    .locals 1

    iget v0, p0, Lx5/l;->i:I

    return v0
.end method

.method public S0()Z
    .locals 1

    iget-boolean v0, p0, Lx5/l;->l:Z

    return v0
.end method

.method public U0()I
    .locals 1

    iget v0, p0, Lx5/l;->b:I

    return v0
.end method

.method public W3()Z
    .locals 1

    iget-boolean v0, p0, Lx5/l;->j:Z

    return v0
.end method

.method public W4(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x270f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lx5/l;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->j:Z

    return-void
.end method

.method public a5()I
    .locals 1

    iget v0, p0, Lx5/l;->c:I

    return v0
.end method

.method public b6(I)V
    .locals 0

    iput p1, p0, Lx5/l;->i:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->k:Z

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    invoke-virtual {p0}, Lx5/l;->B4()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    check-cast p1, Lw5/b;

    invoke-interface {p1}, Lw5/b;->B4()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    :goto_0
    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_0
    iget v0, p0, Lx5/l;->i:I

    invoke-interface {p1}, Lw5/b;->R0()I

    move-result p1

    sub-int/2addr v0, p1

    int-to-long v0, v0

    goto :goto_0
.end method

.method public f3(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x17

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lx5/l;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->k:Z

    return-void
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lx5/l;->h:Ljava/util/TimeZone;

    return-object v0
.end method

.method public i3(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x3b

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lx5/l;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->k:Z

    return-void
.end method

.method public j4()I
    .locals 1

    iget v0, p0, Lx5/l;->d:I

    return v0
.end method

.method public k2()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx5/e;->b(Lw5/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 0

    iput-object p1, p0, Lx5/l;->h:Ljava/util/TimeZone;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/l;->k:Z

    iput-boolean p1, p0, Lx5/l;->l:Z

    return-void
.end method

.method public t0()Z
    .locals 1

    iget-boolean v0, p0, Lx5/l;->k:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, Lx5/e;->b(Lw5/b;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
