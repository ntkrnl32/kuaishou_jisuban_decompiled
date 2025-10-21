.class public final Lmk9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmk9/e;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmk9/h;",
            "Ljava/util/List<",
            "Lmk9/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmk9/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmk9/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmk9/e;->a:Lmk9/e;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lmk9/e;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lmk9/e;->c:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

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
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lmk9/h;",
            "Ljava/util/List<",
            "Lmk9/m;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lmk9/e;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lmk9/e;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
