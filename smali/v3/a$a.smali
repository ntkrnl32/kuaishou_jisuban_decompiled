.class public final Lv3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lv3/n;

.field public c:Lv3/g;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lv3/k;

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x4

    .line 65540
    iput v0, p0, Lv3/a$a;->f:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Lv3/a$a;->g:I

    .line 65544
    .line 65545
    const v0, 0x7fffffff

    .line 65546
    .line 65547
    .line 65548
    iput v0, p0, Lv3/a$a;->h:I

    .line 65549
    .line 65550
    const/16 v0, 0x14

    .line 65551
    .line 65552
    iput v0, p0, Lv3/a$a;->i:I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lv3/a;)V
    .locals 1
    .param p1    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lv3/a;->a:Ljava/util/concurrent/Executor;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lv3/a$a;->a:Ljava/util/concurrent/Executor;

    .line 19070982
    .line 19070983
    iget-object v0, p1, Lv3/a;->c:Lv3/n;

    .line 19070984
    .line 19070985
    iput-object v0, p0, Lv3/a$a;->b:Lv3/n;

    .line 19070986
    .line 19070987
    iget-object v0, p1, Lv3/a;->d:Lv3/g;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Lv3/a$a;->c:Lv3/g;

    .line 19070990
    .line 19070991
    iget-object v0, p1, Lv3/a;->b:Ljava/util/concurrent/Executor;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Lv3/a$a;->d:Ljava/util/concurrent/Executor;

    .line 19070994
    .line 19070995
    iget v0, p1, Lv3/a;->f:I

    .line 19070996
    .line 19070997
    iput v0, p0, Lv3/a$a;->f:I

    .line 19070998
    .line 19070999
    iget v0, p1, Lv3/a;->g:I

    .line 19071000
    .line 19071001
    iput v0, p0, Lv3/a$a;->g:I

    .line 19071002
    .line 19071003
    iget v0, p1, Lv3/a;->h:I

    .line 19071004
    .line 19071005
    iput v0, p0, Lv3/a$a;->h:I

    .line 19071006
    .line 19071007
    iget v0, p1, Lv3/a;->i:I

    .line 19071008
    .line 19071009
    iput v0, p0, Lv3/a$a;->i:I

    .line 19071010
    .line 19071011
    iget-object p1, p1, Lv3/a;->e:Lv3/k;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lv3/a$a;->e:Lv3/k;

    .line 19071014
    .line 19071015
    return-void
.end method


# virtual methods
.method public a()Lv3/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lv3/a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lv3/a;-><init>(Lv3/a$a;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Ljava/util/concurrent/Executor;)Lv3/a$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lv3/a$a;->a:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    return-object p0
.end method
