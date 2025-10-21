.class public final Lafd/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/w;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lafd/w;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lafd/w;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lafd/w;->a:Lafd/w;

    .line 262150
    .line 262151
    new-instance v0, Lafd/w$a;

    .line 262152
    .line 262153
    const/16 v1, 0xa

    .line 262154
    .line 262155
    invoke-direct {v0, v1, v1}, Lafd/w$a;-><init>(II)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lafd/w;->b:Landroid/util/LruCache;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lafd/w;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    const-string v0, "key"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    sget-object v0, Lafd/w;->b:Landroid/util/LruCache;

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    if-nez p1, :cond_1

    .line 16842777
    .line 16842778
    const/4 p1, 0x0

    .line 16842779
    :cond_1
    return-object p1
.end method
