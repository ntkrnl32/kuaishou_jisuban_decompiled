.class public final Lcom/tachikoma/core/TachikomaApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lusc/c;

.field public static final b:Ltek/u;

.field public static final c:Lcom/tachikoma/core/TachikomaApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/core/TachikomaApi;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/core/TachikomaApi;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;->INSTANCE:Lcom/tachikoma/core/TachikomaApi$tkConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/tachikoma/core/TachikomaApi;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final synthetic a(Lcom/tachikoma/core/TachikomaApi;)Lusc/c;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/tachikoma/core/TachikomaApi;->a:Lusc/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final b()Lusc/c;
    .locals 2

    const-class v0, Lcom/tachikoma/core/TachikomaApi;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lusc/c;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusc/c;

    return-object v0
.end method

.method public final c(Lusc/c;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/TachikomaApi;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "config"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->a:Lusc/c;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    monitor-enter p0

    .line 16842774
    :try_start_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->a:Lusc/c;

    .line 16842775
    .line 16842776
    if-nez v0, :cond_3

    .line 16842777
    .line 16842778
    sput-object p1, Lcom/tachikoma/core/TachikomaApi;->a:Lusc/c;

    .line 16842779
    .line 16842780
    sget-object p1, Liuc/a;->a:Liuc/a;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    const-class v0, Liuc/a;

    .line 16842786
    .line 16842787
    const-string v1, "1"

    .line 16842788
    .line 16842789
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    invoke-static {}, Lusc/f;->a()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842800
    .line 16842801
    monitor-exit p0

    .line 16842802
    return-void

    .line 16842803
    :catchall_0
    move-exception p1

    .line 16842804
    monitor-exit p0

    .line 16842805
    throw p1
.end method
