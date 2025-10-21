.class public final Ldij/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldij/k;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Ldij/k;->b:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldij/k;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldij/k;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Ljava/lang/Integer;)Ldij/k;
    .locals 2

    .line 17235968
    const-class v0, Ldij/k;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ldij/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    iput p1, p0, Ldij/k;->b:I

    .line 17235990
    .line 17235991
    :cond_1
    return-object p0
.end method

.method public final d(Z)Ldij/k;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ldij/k;->c:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final e(Z)Ldij/k;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ldij/k;->d:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final f(Z)Ldij/k;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ldij/k;->a:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method
