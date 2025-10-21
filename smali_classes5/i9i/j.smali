.class public final Li9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li9i/j;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Li9i/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Li9i/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Li9i/j;->a:Li9i/j;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Li9i/j;->b:Ljava/util/HashMap;

    .line 524301
    .line 524302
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
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Li9i/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const/16 v1, 0x5f

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    return-object p1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Li9i/j;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method
