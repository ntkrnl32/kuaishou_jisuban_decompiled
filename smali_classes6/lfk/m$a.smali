.class public final Llfk/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfk/m;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Llfk/m;


# direct methods
.method public constructor <init>(Llfk/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llfk/m$a;->d:Llfk/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Llfk/m$a;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Llfk/m$a;->b:Ljava/lang/String;

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    iput-object v1, p0, Llfk/m$a;->b:Ljava/lang/String;

    .line 327690
    .line 327691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Llfk/m$a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    iget-boolean v0, p0, Llfk/m$a;->c:Z

    .line 327686
    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    iget-object v0, p0, Llfk/m$a;->d:Llfk/m;

    .line 327690
    .line 327691
    iget-object v0, v0, Llfk/m;->a:Ljava/io/BufferedReader;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Llfk/m$a;->b:Ljava/lang/String;

    .line 327698
    .line 327699
    if-nez v0, :cond_0

    .line 327700
    .line 327701
    iput-boolean v1, p0, Llfk/m$a;->c:Z

    .line 327702
    .line 327703
    :cond_0
    iget-object v0, p0, Llfk/m$a;->b:Ljava/lang/String;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v1, 0x0

    .line 327709
    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Llfk/m$a;->a()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
