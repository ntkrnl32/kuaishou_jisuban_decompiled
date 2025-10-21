.class public Lphj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/c$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhj/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnhj/b;

.field public final c:I

.field public final d:Landroid/content/Context;

.field public final e:Lnhj/f;

.field public f:I


# direct methods
.method public constructor <init>(Lnhj/f;Ljava/util/List;ILandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnhj/f;",
            "Ljava/util/List<",
            "Lnhj/c;",
            ">;I",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object p2

    .line 67764231
    iput-object p2, p0, Lphj/b;->a:Ljava/util/List;

    .line 67764232
    .line 67764233
    iput p3, p0, Lphj/b;->c:I

    .line 67764234
    .line 67764235
    iput-object p4, p0, Lphj/b;->d:Landroid/content/Context;

    .line 67764236
    .line 67764237
    iput-object p1, p0, Lphj/b;->e:Lnhj/f;

    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lphj/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public context()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lphj/b;->d:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Lnhj/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lphj/b;->b:Lnhj/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j(Lnhj/b;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lphj/b;->b:Lnhj/b;

    .line 17235969
    .line 17235970
    iget p1, p0, Lphj/b;->f:I

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lphj/b;->a:Ljava/util/List;

    .line 17235973
    .line 17235974
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-ge p1, v0, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lphj/b;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    iget v0, p0, Lphj/b;->f:I

    .line 17235983
    .line 17235984
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lnhj/c;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 p1, 0x0

    .line 17235992
    :goto_0
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lphj/b;->e:Lnhj/f;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lnhj/f;->b:Lnhj/c;

    .line 17235997
    .line 17235998
    :cond_1
    iget v0, p0, Lphj/b;->f:I

    .line 17235999
    .line 17236000
    add-int/lit8 v0, v0, 0x1

    .line 17236001
    .line 17236002
    iput v0, p0, Lphj/b;->f:I

    .line 17236003
    .line 17236004
    invoke-interface {p1, p0}, Lnhj/c;->a(Lnhj/c$a;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
