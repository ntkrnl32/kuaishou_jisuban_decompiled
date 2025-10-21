.class public Lcom/google/common/collect/Maps$i;
.super Lcom/google/common/collect/Maps$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Maps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Maps$i$b;,
        Lcom/google/common/collect/Maps$i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Maps$d<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lls/o<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/Maps$d;-><init>(Ljava/util/Map;Lls/o;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    iget-object p2, p0, Lcom/google/common/collect/Maps$d;->f:Lls/o;

    .line 33685512
    .line 33685513
    invoke-static {p1, p2}, Lcom/google/common/collect/o;->c(Ljava/util/Set;Lls/o;)Ljava/util/Set;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    iput-object p1, p0, Lcom/google/common/collect/Maps$i;->g:Ljava/util/Set;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Maps$i$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Maps$i$a;-><init>(Lcom/google/common/collect/Maps$i;Lcom/google/common/collect/Maps$a;)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Maps$i$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/common/collect/Maps$i$b;-><init>(Lcom/google/common/collect/Maps$i;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
