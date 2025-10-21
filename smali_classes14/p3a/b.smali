.class public final Lp3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ln3a/b;

.field public b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln3a/b;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3a/b;",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "saveConfigCallback"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "configPriority"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "receivedConfigMap"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lp3a/b;->a:Ln3a/b;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lp3a/b;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lp3a/b;->c:Ljava/util/Map;

    .line 51052567
    .line 51052568
    return-void
.end method
