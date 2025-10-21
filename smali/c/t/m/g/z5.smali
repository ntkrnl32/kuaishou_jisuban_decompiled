.class public Lc/t/m/g/z5;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Landroid/os/Bundle;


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

.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lc/t/m/g/z5;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput p2, p0, Lc/t/m/g/z5;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lc/t/m/g/z5;->c:Landroid/os/Bundle;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/z5;->c:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/z5;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/z5;->b:I

    .line 1
    .line 2
    return v0
.end method
