.class public Lcom/kwai/robust/Robust$PatchDex;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Robust;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatchDex"
.end annotation


# instance fields
.field public final classLoader:Ljava/lang/ClassLoader;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final patch:Lcom/kwai/robust/Patch;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final patchObject:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kwai/robust/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation
.end field

.field public final patchesInfo:Lcom/kwai/robust/PatchesInfo;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/robust/Patch;Ljava/lang/ClassLoader;Lcom/kwai/robust/PatchesInfo;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    new-instance v0, Ljava/util/HashMap;

    .line 50593796
    .line 50593797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-object v0, p0, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 50593801
    .line 50593802
    iput-object p1, p0, Lcom/kwai/robust/Robust$PatchDex;->patch:Lcom/kwai/robust/Patch;

    .line 50593803
    .line 50593804
    iput-object p2, p0, Lcom/kwai/robust/Robust$PatchDex;->classLoader:Ljava/lang/ClassLoader;

    .line 50593805
    .line 50593806
    iput-object p3, p0, Lcom/kwai/robust/Robust$PatchDex;->patchesInfo:Lcom/kwai/robust/PatchesInfo;

    .line 50593807
    .line 50593808
    invoke-interface {p3}, Lcom/kwai/robust/PatchesInfo;->getPatch()Ljava/util/Map;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p1

    .line 50593812
    if-eqz p1, :cond_0

    .line 50593813
    .line 50593814
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p3

    .line 50593818
    if-nez p3, :cond_0

    .line 50593819
    .line 50593820
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object p1

    .line 50593824
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p1

    .line 50593828
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result p3

    .line 50593832
    if-eqz p3, :cond_0

    .line 50593833
    .line 50593834
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p3

    .line 50593838
    check-cast p3, Ljava/util/Map$Entry;

    .line 50593839
    .line 50593840
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v0

    .line 50593844
    check-cast v0, Ljava/lang/String;

    .line 50593845
    .line 50593846
    invoke-virtual {p2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v0

    .line 50593850
    iget-object v1, p0, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 50593851
    .line 50593852
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p3

    .line 50593856
    check-cast p3, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 50593857
    .line 50593858
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593859
    .line 50593860
    .line 50593861
    goto :goto_0

    .line 50593862
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/robust/Patch;Ljava/lang/ClassLoader;Lcom/kwai/robust/PatchesInfo;Lcom/kwai/robust/Robust$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/robust/Robust$PatchDex;-><init>(Lcom/kwai/robust/Patch;Ljava/lang/ClassLoader;Lcom/kwai/robust/PatchesInfo;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method
