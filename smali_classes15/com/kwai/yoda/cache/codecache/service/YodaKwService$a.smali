.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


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
        ">",
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 24182784
    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182799
    .line 24182800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p1

    .line 24182804
    goto :goto_0

    .line 24182805
    :cond_0
    const-string v0, "it"

    .line 24182806
    .line 24182807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    new-instance v0, Ljava/io/File;

    .line 24182811
    .line 24182812
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    sget v0, Lhjd/b;->a:I

    .line 24182826
    .line 24182827
    if-eqz v0, :cond_1

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_1
    const/4 p1, 0x0

    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 24182835
    .line 24182836
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v0

    .line 24182847
    if-nez v0, :cond_3

    .line 24182848
    .line 24182849
    sget v1, Lhjd/b;->a:I

    .line 24182850
    .line 24182851
    if-eqz v1, :cond_3

    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_3
    move p1, v0

    .line 24182857
    :goto_0
    return p1
.end method
