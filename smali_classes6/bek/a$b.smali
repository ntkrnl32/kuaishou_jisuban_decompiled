.class public final Lbek/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lbek/e;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lbek/a;


# direct methods
.method public constructor <init>(Lbek/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbek/a$b;->c:Lbek/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lbek/a;Lbek/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lbek/a$b;-><init>(Lbek/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbek/a$b;->b:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lbek/a$b;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    iput-boolean v0, p0, Lbek/a$b;->b:Z

    .line 327688
    .line 327689
    iget-object v0, p0, Lbek/a$b;->c:Lbek/a;

    .line 327690
    .line 327691
    return-object v0

    .line 327692
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327693
    .line 327694
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "read-only"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
