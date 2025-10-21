.class public final Lcom/oplus/ocs/base/utils/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/utils/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    iput-object p1, p0, Lcom/oplus/ocs/base/utils/e$a;->a:Ljava/lang/Object;

    .line 16908296
    .line 16908297
    new-instance p1, Ljava/util/ArrayList;

    .line 16908298
    .line 16908299
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/oplus/ocs/base/utils/e$a;->b:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/oplus/ocs/base/utils/e$a;->b:Ljava/util/List;

    .line 34078721
    .line 34078722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078723
    .line 34078724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078728
    .line 34078729
    .line 34078730
    const-string p1, "="

    .line 34078731
    .line 34078732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    .line 34078735
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    const/16 v1, 0x64

    .line 720899
    .line 720900
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 720901
    .line 720902
    .line 720903
    iget-object v1, p0, Lcom/oplus/ocs/base/utils/e$a;->a:Ljava/lang/Object;

    .line 720904
    .line 720905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const/16 v1, 0x7b

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/oplus/ocs/base/utils/e$a;->b:Ljava/util/List;

    .line 720922
    .line 720923
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const/4 v2, 0x0

    .line 720928
    :goto_0
    if-lt v2, v1, :cond_0

    .line 720929
    .line 720930
    const/16 v1, 0x7d

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    return-object v0

    .line 720940
    :cond_0
    iget-object v3, p0, Lcom/oplus/ocs/base/utils/e$a;->b:Ljava/util/List;

    .line 720941
    .line 720942
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    check-cast v3, Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    add-int/lit8 v3, v1, -0x1

    .line 720952
    .line 720953
    if-ge v2, v3, :cond_1

    .line 720954
    .line 720955
    const-string v3, ", "

    .line 720956
    .line 720957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 720961
    .line 720962
    goto :goto_0
.end method
