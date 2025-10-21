.class public final Ly1/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Ly1/c$c;->a:Ljava/lang/String;

    .line 101318660
    .line 101318661
    iput p2, p0, Ly1/c$c;->b:I

    .line 101318662
    .line 101318663
    iput-boolean p3, p0, Ly1/c$c;->c:Z

    .line 101318664
    .line 101318665
    iput-object p4, p0, Ly1/c$c;->d:Ljava/lang/String;

    .line 101318666
    .line 101318667
    iput p5, p0, Ly1/c$c;->e:I

    .line 101318668
    .line 101318669
    iput p6, p0, Ly1/c$c;->f:I

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ly1/c$c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/c$c;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/c$c;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly1/c$c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/c$c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ly1/c$c;->c:Z

    .line 1
    .line 2
    return v0
.end method
