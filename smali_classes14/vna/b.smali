.class public Lvna/b;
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
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public g:Lokhttp3/Response;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lvna/b;->a:Ljava/lang/Object;

    .line 101908484
    .line 101908485
    iput p2, p0, Lvna/b;->b:I

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lvna/b;->c:Ljava/lang/String;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lvna/b;->d:Ljava/lang/String;

    .line 101908490
    .line 101908491
    iput-wide p5, p0, Lvna/b;->e:J

    .line 101908492
    .line 101908493
    iput-wide p7, p0, Lvna/b;->f:J

    .line 101908494
    .line 101908495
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
    iget-object v0, p0, Lvna/b;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lvna/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method
