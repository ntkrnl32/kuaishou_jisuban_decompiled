.class public Lcom/google/common/collect/o$c;
.super Lcom/google/common/collect/e$a;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/e$a<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;",
            "Lls/o<",
            "-TE;>;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/e$a;-><init>(Ljava/util/Collection;Lls/o;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->b(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method
