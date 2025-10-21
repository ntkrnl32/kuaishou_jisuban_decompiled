.class public final Lebj/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lebj/y;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    iget v0, p0, Lebj/y;->a:I

    .line 327695
    .line 327696
    mul-int v0, v0, v0

    .line 327697
    .line 327698
    iput v0, p0, Lebj/y;->b:I

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/y;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lebj/y;->b()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    add-int/2addr v0, p1

    .line 17235984
    invoke-virtual {p0, v0}, Lebj/y;->d(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lebj/y;->b()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-gez p1, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    invoke-virtual {p0, p1}, Lebj/y;->d(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lebj/y;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lebj/y;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/y;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lebj/y;->d:I

    .line 17235980
    .line 17235981
    const-string v1, "6"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    if-eq v0, v1, :cond_1

    .line 17235990
    .line 17235991
    check-cast v0, Ljava/lang/Number;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget v0, p0, Lebj/y;->b:I

    .line 17235999
    .line 17236000
    neg-int v0, v0

    .line 17236001
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    iget v1, p0, Lebj/y;->a:I

    .line 17236006
    .line 17236007
    add-int/2addr p1, v1

    .line 17236008
    div-int/2addr v0, p1

    .line 17236009
    add-int p1, v0, v1

    .line 17236010
    .line 17236011
    :goto_0
    iput p1, p0, Lebj/y;->c:I

    .line 17236012
    .line 17236013
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lebj/y;->a:I

    .line 17039361
    .line 17039362
    mul-int p1, p1, p1

    .line 17039363
    .line 17039364
    iput p1, p0, Lebj/y;->b:I

    .line 17039365
    .line 17039366
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/y;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lebj/y;->c:I

    .line 17235980
    .line 17235981
    iget v0, p0, Lebj/y;->a:I

    .line 17235982
    .line 17235983
    mul-int v1, p1, v0

    .line 17235984
    .line 17235985
    sub-int/2addr v0, p1

    .line 17235986
    div-int/2addr v1, v0

    .line 17235987
    iput v1, p0, Lebj/y;->d:I

    .line 17235988
    .line 17235989
    return-void
.end method
