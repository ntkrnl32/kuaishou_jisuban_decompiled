.class public final Lwek/w0;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/b<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TE;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "list"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lwek/w0;->c:Ljava/util/List;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwek/w0;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(II)V
    .locals 2

    .line 33751040
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Lwek/w0;->c:Ljava/util/List;

    .line 33751043
    .line 33751044
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->d(III)V

    .line 33751049
    .line 33751050
    .line 33751051
    iput p1, p0, Lwek/w0;->d:I

    .line 33751052
    .line 33751053
    sub-int/2addr p2, p1

    .line 33751054
    iput p2, p0, Lwek/w0;->e:I

    .line 33751055
    .line 33751056
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17235969
    .line 17235970
    iget v1, p0, Lwek/w0;->e:I

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lwek/w0;->c:Ljava/util/List;

    .line 17235976
    .line 17235977
    iget v1, p0, Lwek/w0;->d:I

    .line 17235978
    .line 17235979
    add-int/2addr v1, p1

    .line 17235980
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    return-object p1
.end method
