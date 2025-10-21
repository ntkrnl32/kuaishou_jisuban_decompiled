.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24182784
    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_0

    .line 24182797
    .line 24182798
    check-cast v0, Lkotlin/Pair;

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    const-string v0, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    new-instance v0, Ljava/io/File;

    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->v(Ljava/io/File;)[B

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    new-instance v1, Ljava/io/File;

    .line 24182820
    .line 24182821
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v2

    .line 24182825
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v1

    .line 24182832
    if-eqz v1, :cond_1

    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v2

    .line 24182838
    if-nez v2, :cond_1

    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 24182844
    .line 24182845
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24182846
    .line 24182847
    .line 24182848
    move-object v0, v1

    .line 24182849
    :goto_0
    return-object v0
.end method
