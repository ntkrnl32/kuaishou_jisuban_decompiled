.class public Lh2/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869124
    .line 84869125
    .line 84869126
    check-cast p1, Landroid/net/Uri;

    .line 84869127
    .line 84869128
    iput-object p1, p0, Lh2/f$b;->a:Landroid/net/Uri;

    .line 84869129
    .line 84869130
    iput p2, p0, Lh2/f$b;->b:I

    .line 84869131
    .line 84869132
    iput p3, p0, Lh2/f$b;->c:I

    .line 84869133
    .line 84869134
    iput-boolean p4, p0, Lh2/f$b;->d:Z

    .line 84869135
    .line 84869136
    iput p5, p0, Lh2/f$b;->e:I

    .line 84869137
    .line 84869138
    return-void
.end method

.method public static a(Landroid/net/Uri;IIZI)Lh2/f$b;
    .locals 7
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    new-instance v6, Lh2/f$b;

    .line 84606977
    .line 84606978
    move-object v0, v6

    .line 84606979
    move-object v1, p0

    .line 84606980
    move v2, p1

    .line 84606981
    move v3, p2

    .line 84606982
    move v4, p3

    .line 84606983
    move v5, p4

    .line 84606984
    invoke-direct/range {v0 .. v5}, Lh2/f$b;-><init>(Landroid/net/Uri;IIZI)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-object v6
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lh2/f$b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lh2/f$b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/f$b;->a:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lh2/f$b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lh2/f$b;->d:Z

    .line 1
    .line 2
    return v0
.end method
