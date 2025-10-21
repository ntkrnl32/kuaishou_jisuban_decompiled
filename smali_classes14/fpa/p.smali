.class public Lfpa/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Lokhttp3/Response;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lfpa/p;->a:Ljava/lang/Object;

    .line 51052548
    .line 51052549
    iput p2, p0, Lfpa/p;->b:I

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lfpa/p;->c:Ljava/lang/String;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lfpa/p;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lfpa/p;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfpa/p;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
