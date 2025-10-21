.class public final Ls6b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Ls6b/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Ls6b/b$a;->a:Z

    .line 131077
    .line 131078
    iput-boolean v0, p0, Ls6b/b$a;->b:Z

    .line 131079
    .line 131080
    return-void
.end method


# virtual methods
.method public a()Ls6b/b;
    .locals 4

    .line 131072
    new-instance v0, Ls6b/b;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Ls6b/b$a;->a:Z

    .line 131075
    .line 131076
    iget-boolean v2, p0, Ls6b/b$a;->b:Z

    .line 131077
    .line 131078
    iget-boolean v3, p0, Ls6b/b$a;->c:Z

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2, v3}, Ls6b/b;-><init>(ZZZ)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public final b(Z)Ls6b/b$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ls6b/b$a;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Ls6b/b$a;->a()Ls6b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c(Z)Ls6b/b$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ls6b/b$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Z)Ls6b/b$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ls6b/b$a;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
