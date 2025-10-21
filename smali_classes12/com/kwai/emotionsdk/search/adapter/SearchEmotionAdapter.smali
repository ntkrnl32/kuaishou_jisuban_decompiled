.class public Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;
.super Lkpc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpc/a<",
        "Lkpc/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter$1;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter$1;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;->h:Ljava/util/Set;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 0
    .param p1    # Lipc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "Lkpc/b;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Lkpc/a;-><init>(Lipc/a;Llpc/b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
