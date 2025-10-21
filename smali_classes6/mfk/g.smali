.class public final Lmfk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/nio/file/Path;

.field public final b:Ljava/lang/Object;

.field public final c:Lmfk/g;

.field public d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lmfk/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Ljava/lang/Object;Lmfk/g;)V
    .locals 1

    .line 51118080
    const-string v0, "path"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Lmfk/g;->a:Ljava/nio/file/Path;

    .line 51118089
    .line 51118090
    iput-object p2, p0, Lmfk/g;->b:Ljava/lang/Object;

    .line 51118091
    .line 51118092
    iput-object p3, p0, Lmfk/g;->c:Lmfk/g;

    .line 51118093
    .line 51118094
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lmfk/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmfk/g;->d:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfk/g;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lmfk/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfk/g;->c:Lmfk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/nio/file/Path;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfk/g;->a:Ljava/nio/file/Path;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lmfk/g;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lmfk/g;->d:Ljava/util/Iterator;

    .line 17039361
    .line 17039362
    return-void
.end method
