.class public Landroidx/core/app/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/e;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Landroidx/core/app/e$a;->a:Ljava/lang/CharSequence;

    .line 19070982
    .line 19070983
    iget-object v0, p1, Landroidx/core/app/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/core/app/e$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070986
    .line 19070987
    iget-object v0, p1, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Landroidx/core/app/e$a;->c:Ljava/lang/String;

    .line 19070990
    .line 19070991
    iget-object v0, p1, Landroidx/core/app/e;->d:Ljava/lang/String;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Landroidx/core/app/e$a;->d:Ljava/lang/String;

    .line 19070994
    .line 19070995
    iget-boolean v0, p1, Landroidx/core/app/e;->e:Z

    .line 19070996
    .line 19070997
    iput-boolean v0, p0, Landroidx/core/app/e$a;->e:Z

    .line 19070998
    .line 19070999
    iget-boolean p1, p1, Landroidx/core/app/e;->f:Z

    .line 19071000
    .line 19071001
    iput-boolean p1, p0, Landroidx/core/app/e$a;->f:Z

    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public a()Landroidx/core/app/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/core/app/e;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/core/app/e;-><init>(Landroidx/core/app/e$a;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Z)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/e$a;->e:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/e$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Z)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/e$a;->f:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Ljava/lang/String;)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/e$a;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/e$a;->a:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Ljava/lang/String;)Landroidx/core/app/e$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/e$a;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method
