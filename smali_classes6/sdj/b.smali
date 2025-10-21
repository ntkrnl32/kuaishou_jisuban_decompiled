.class public Lsdj/b;
.super Lcg/c;
.source "kSourceFile"

# interfaces
.implements Lsdj/n;


# instance fields
.field public final a:Lcf/b;

.field public final b:Lsdj/a;


# direct methods
.method public constructor <init>(Lcf/b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lsdj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lsdj/b;->a:Lcf/b;

    .line 17235983
    .line 17235984
    new-instance p1, Lsdj/a;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Lsdj/a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lsdj/b;->b:Lsdj/a;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 2

    .line 33751040
    const-class v0, Lsdj/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lsdj/b;->b:Lsdj/a;

    .line 33751052
    .line 33751053
    iget p2, p1, Lsdj/a;->d:I

    .line 33751054
    .line 33751055
    add-int/lit8 p2, p2, 0x1

    .line 33751056
    .line 33751057
    iput p2, p1, Lsdj/a;->d:I

    .line 33751058
    .line 33751059
    return-void
.end method

.method public b(Lcg/a;)V
    .locals 0

    return-void
.end method

.method public c(Lcg/a;)V
    .locals 0

    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lsdj/b;->b:Lsdj/a;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    iput-boolean v0, p1, Lsdj/a;->f:Z

    .line 17235983
    .line 17235984
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lsdj/b;->b:Lsdj/a;

    .line 17235980
    .line 17235981
    iget v1, v0, Lsdj/a;->e:I

    .line 17235982
    .line 17235983
    add-int/2addr v1, p1

    .line 17235984
    iput v1, v0, Lsdj/a;->e:I

    .line 17235985
    .line 17235986
    return-void
.end method
