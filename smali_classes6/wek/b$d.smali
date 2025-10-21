.class public final Lwek/b$d;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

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
.field public final c:Lwek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwek/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Lwek/b;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwek/b<",
            "+TE;>;II)V"
        }
    .end annotation

    .line 51707904
    const-string v0, "list"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 51707910
    .line 51707911
    .line 51707912
    iput-object p1, p0, Lwek/b$d;->c:Lwek/b;

    .line 51707913
    .line 51707914
    iput p2, p0, Lwek/b$d;->d:I

    .line 51707915
    .line 51707916
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 51707917
    .line 51707918
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 51707919
    .line 51707920
    .line 51707921
    move-result p1

    .line 51707922
    invoke-virtual {v0, p2, p3, p1}, Lwek/b$a;->d(III)V

    .line 51707923
    .line 51707924
    .line 51707925
    sub-int/2addr p3, p2

    .line 51707926
    iput p3, p0, Lwek/b$d;->e:I

    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwek/b$d;->e:I

    .line 65537
    .line 65538
    return v0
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
    iget v1, p0, Lwek/b$d;->e:I

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lwek/b$d;->c:Lwek/b;

    .line 17235976
    .line 17235977
    iget v1, p0, Lwek/b$d;->d:I

    .line 17235978
    .line 17235979
    add-int/2addr v1, p1

    .line 17235980
    invoke-virtual {v0, v1}, Lwek/b;->get(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    return-object p1
.end method
