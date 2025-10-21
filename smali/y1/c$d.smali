.class public final Ly1/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lh2/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh2/d;IILjava/lang/String;)V
    .locals 0
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Ly1/c$d;->a:Lh2/d;

    .line 67633156
    .line 67633157
    iput p2, p0, Ly1/c$d;->c:I

    .line 67633158
    .line 67633159
    iput p3, p0, Ly1/c$d;->b:I

    .line 67633160
    .line 67633161
    iput-object p4, p0, Ly1/c$d;->d:Ljava/lang/String;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/c$d;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Lh2/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ly1/c$d;->a:Lh2/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly1/c$d;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/c$d;->b:I

    .line 1
    .line 2
    return v0
.end method
