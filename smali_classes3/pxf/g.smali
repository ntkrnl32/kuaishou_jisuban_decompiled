.class public Lpxf/g;
.super Lpxf/c;
.source "kSourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpxf/g;-><init>(IILpxf/c$a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lpxf/g;-><init>(IILpxf/c$a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILpxf/c$a;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "spaceConfig"

    .line 51380225
    .line 51380226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p3}, Lpxf/c;-><init>(Lpxf/c$a;)V

    .line 51380230
    .line 51380231
    .line 51380232
    iput p1, p0, Lpxf/g;->e:I

    .line 51380233
    .line 51380234
    iput p2, p0, Lpxf/g;->f:I

    .line 51380235
    .line 51380236
    return-void
.end method

.method public synthetic constructor <init>(IILpxf/c$a;ILrfk/u;)V
    .locals 7

    .line 86310912
    and-int/lit8 p3, p4, 0x1

    .line 86310913
    .line 86310914
    if-eqz p3, :cond_0

    .line 86310915
    .line 86310916
    const/4 p1, 0x2

    .line 86310917
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 86310918
    .line 86310919
    const/4 p5, 0x4

    .line 86310920
    if-eqz p3, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, 0x4

    .line 86310923
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p3, :cond_2

    .line 86310926
    .line 86310927
    new-instance p3, Lpxf/c$a;

    .line 86310928
    .line 86310929
    const/4 v1, 0x0

    .line 86310930
    const/4 v2, 0x0

    .line 86310931
    const/4 v3, 0x0

    .line 86310932
    const/4 v4, 0x0

    .line 86310933
    const/16 v5, 0xf

    .line 86310934
    .line 86310935
    const/4 v6, 0x0

    .line 86310936
    move-object v0, p3

    .line 86310937
    invoke-direct/range {v0 .. v6}, Lpxf/c$a;-><init>(IIIIILrfk/u;)V

    .line 86310938
    .line 86310939
    .line 86310940
    goto :goto_0

    .line 86310941
    :cond_2
    const/4 p3, 0x0

    .line 86310942
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lpxf/g;-><init>(IILpxf/c$a;)V

    .line 86310943
    .line 86310944
    .line 86310945
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lpxf/g;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lpxf/g;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public h()I
    .locals 2

    .line 0
    const-class v0, Lpxf/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltxf/i;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public i()I
    .locals 2

    .line 0
    const-class v0, Lpxf/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltxf/i;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
