.class public Lf6/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput p1, p0, Lf6/u;->a:I

    .line 84869124
    .line 84869125
    iput p2, p0, Lf6/u;->b:I

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lf6/u;->c:Ljava/lang/String;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lf6/u;->d:Ljava/lang/String;

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lf6/u;->e:Ljava/lang/String;

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/u;->f:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/u;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/u;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lf6/u;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/u;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lf6/u;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public g(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/u;->f:Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    return-void
.end method
