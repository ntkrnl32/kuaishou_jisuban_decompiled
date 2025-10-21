.class public final Lfnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lfnb/a;

    .line 34078724
    .line 34078725
    const-string v1, "6"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput p1, p0, Lfnb/a;->d:I

    .line 34078735
    .line 34078736
    new-array v0, p1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    :goto_0
    const/4 v2, 0x0

    .line 34078740
    if-ge v1, p1, :cond_1

    .line 34078741
    .line 34078742
    aput-object v2, v0, v1

    .line 34078743
    .line 34078744
    add-int/lit8 v1, v1, 0x1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iput-object v0, p0, Lfnb/a;->a:[Ljava/lang/Object;

    .line 34078748
    .line 34078749
    if-eqz p2, :cond_2

    .line 34078750
    .line 34078751
    new-instance v2, Ljava/lang/Object;

    .line 34078752
    .line 34078753
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    iput-object v2, p0, Lfnb/a;->c:Ljava/lang/Object;

    .line 34078757
    .line 34078758
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 196608
    iget v0, p0, Lfnb/a;->b:I

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x0

    .line 196613
    return-object v0

    .line 196614
    :cond_0
    iget-object v1, p0, Lfnb/a;->a:[Ljava/lang/Object;

    .line 196615
    .line 196616
    add-int/lit8 v0, v0, -0x1

    .line 196617
    .line 196618
    iput v0, p0, Lfnb/a;->b:I

    .line 196619
    .line 196620
    aget-object v0, v1, v0

    .line 196621
    .line 196622
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24117248
    iget v0, p0, Lfnb/a;->b:I

    .line 24117249
    .line 24117250
    iget v1, p0, Lfnb/a;->d:I

    .line 24117251
    .line 24117252
    add-int/lit8 v1, v1, -0x1

    .line 24117253
    .line 24117254
    if-le v0, v1, :cond_0

    .line 24117255
    .line 24117256
    return-void

    .line 24117257
    :cond_0
    iget-object v1, p0, Lfnb/a;->a:[Ljava/lang/Object;

    .line 24117258
    .line 24117259
    add-int/lit8 v2, v0, 0x1

    .line 24117260
    .line 24117261
    iput v2, p0, Lfnb/a;->b:I

    .line 24117262
    .line 24117263
    aput-object p1, v1, v0

    .line 24117264
    .line 24117265
    return-void
.end method
