.class public final Ljv9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljv9/d;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/d;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/d;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Ljv9/d;->d:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/d;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Ljv9/d;->e:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
