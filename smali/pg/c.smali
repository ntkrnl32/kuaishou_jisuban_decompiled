.class public Lpg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lpg/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/graphics/Bitmap$Config;

.field public h:Ltg/b;

.field public i:Lhh/a;

.field public j:Landroid/graphics/ColorSpace;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x64

    .line 65540
    .line 65541
    iput v0, p0, Lpg/c;->a:I

    .line 65542
    .line 65543
    const v0, 0x7fffffff

    .line 65544
    .line 65545
    .line 65546
    iput v0, p0, Lpg/c;->b:I

    .line 65547
    .line 65548
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65549
    .line 65550
    iput-object v0, p0, Lpg/c;->g:Landroid/graphics/Bitmap$Config;

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public a()Lpg/b;
    .locals 1

    .line 65536
    new-instance v0, Lpg/b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lpg/b;-><init>(Lpg/c;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Landroid/graphics/Bitmap$Config;)Lpg/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$Config;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lpg/c;->g:Landroid/graphics/Bitmap$Config;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Z)Lpg/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lpg/c;->c:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Z)Lpg/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lpg/c;->f:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Lpg/b;)Lpg/c;
    .locals 1

    .line 19070976
    iget v0, p1, Lpg/b;->a:I

    .line 19070977
    .line 19070978
    iput v0, p0, Lpg/c;->a:I

    .line 19070979
    .line 19070980
    iget v0, p1, Lpg/b;->b:I

    .line 19070981
    .line 19070982
    iput v0, p0, Lpg/c;->b:I

    .line 19070983
    .line 19070984
    iget-boolean v0, p1, Lpg/b;->c:Z

    .line 19070985
    .line 19070986
    iput-boolean v0, p0, Lpg/c;->c:Z

    .line 19070987
    .line 19070988
    iget-boolean v0, p1, Lpg/b;->d:Z

    .line 19070989
    .line 19070990
    iput-boolean v0, p0, Lpg/c;->d:Z

    .line 19070991
    .line 19070992
    iget-boolean v0, p1, Lpg/b;->e:Z

    .line 19070993
    .line 19070994
    iput-boolean v0, p0, Lpg/c;->e:Z

    .line 19070995
    .line 19070996
    iget-boolean v0, p1, Lpg/b;->f:Z

    .line 19070997
    .line 19070998
    iput-boolean v0, p0, Lpg/c;->f:Z

    .line 19070999
    .line 19071000
    iget-object v0, p1, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 19071001
    .line 19071002
    iput-object v0, p0, Lpg/c;->g:Landroid/graphics/Bitmap$Config;

    .line 19071003
    .line 19071004
    iget-object v0, p1, Lpg/b;->h:Ltg/b;

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lpg/c;->h:Ltg/b;

    .line 19071007
    .line 19071008
    iget-object v0, p1, Lpg/b;->i:Lhh/a;

    .line 19071009
    .line 19071010
    iput-object v0, p0, Lpg/c;->i:Lhh/a;

    .line 19071011
    .line 19071012
    iget-object p1, p1, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 19071013
    .line 19071014
    iput-object p1, p0, Lpg/c;->j:Landroid/graphics/ColorSpace;

    .line 19071015
    .line 19071016
    return-object p0
.end method
