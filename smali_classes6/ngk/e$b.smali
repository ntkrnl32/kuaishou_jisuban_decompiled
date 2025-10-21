.class public final Lngk/e$b;
.super Lngk/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:[Lngk/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/AwaitAll<",
            "TT;>.AwaitAllNode;"
        }
    .end annotation
.end field

.field public final synthetic c:Lngk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/e;[Lngk/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/AwaitAll<",
            "TT;>.AwaitAllNode;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lngk/e$b;->c:Lngk/e;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lngk/l;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lngk/e$b;->b:[Lngk/e$a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lngk/e$b;->b()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final b()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lngk/e$b;->b:[Lngk/e$a;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327685
    .line 327686
    aget-object v3, v0, v2

    .line 327687
    .line 327688
    invoke-virtual {v3}, Lngk/e$a;->f0()Lngk/f1;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v3

    .line 327692
    invoke-interface {v3}, Lngk/f1;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    add-int/lit8 v2, v2, 0x1

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/e$b;->a(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "DisposeHandlersOnCancel["

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lngk/e$b;->b:[Lngk/e$a;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x5d

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
