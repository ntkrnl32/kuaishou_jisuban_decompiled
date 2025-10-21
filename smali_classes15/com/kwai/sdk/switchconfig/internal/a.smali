.class public Lcom/kwai/sdk/switchconfig/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/internal/a$b;
    }
.end annotation


# static fields
.field public static final s:Z


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liib/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liib/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/internal/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljib/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Z

.field public h:Lkib/n;

.field public i:Liib/i;

.field public j:Lmib/d;

.field public k:Landroid/content/Context;

.field public l:D

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 327685
    .line 327686
    .line 327687
    .line 327688
    .line 327689
    cmpg-double v4, v0, v2

    .line 327690
    .line 327691
    if-gtz v4, :cond_0

    .line 327692
    .line 327693
    const/4 v0, 0x1

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    :goto_0
    sput-boolean v0, Lcom/kwai/sdk/switchconfig/internal/a;->s:Z

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720925
    .line 720926
    const/4 v1, 0x0

    .line 720927
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720928
    .line 720929
    .line 720930
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720931
    .line 720932
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720933
    .line 720934
    const/16 v2, 0x8

    .line 720935
    .line 720936
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 720937
    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720940
    .line 720941
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720942
    .line 720943
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    .line 720947
    .line 720948
    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z

    .line 720949
    .line 720950
    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 720951
    .line 720952
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/internal/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static l()Lcom/kwai/sdk/switchconfig/internal/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/switchconfig/internal/a$b;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public B(Liib/n;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563660
    .line 17563661
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_4

    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563680
    .line 17563681
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563686
    .line 17563687
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563691
    .line 17563692
    const-string v3, "39"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 17563702
    .line 17563703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    const-class v2, Lkib/p;

    .line 17563707
    .line 17563708
    const-string v3, "2"

    .line 17563709
    .line 17563710
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    iget-object v2, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    sget v2, Lhjd/b;->a:I

    .line 17563723
    .line 17563724
    if-eqz v2, :cond_1

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object v1, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_4
    return-void
.end method

.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Liib/k;->d()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-static {}, Liib/k;->a()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0

    .line 327713
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327714
    .line 327715
    const-string v1, "function call should be called in main mode!!!"

    .line 327716
    .line 327717
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    throw v0

    .line 327721
    :cond_2
    const/4 v0, 0x1

    .line 327722
    return v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Liib/f;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720914
    .line 720915
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720923
    .line 720924
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    if-eqz v2, :cond_1

    .line 720937
    .line 720938
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Ljava/util/Map$Entry;

    .line 720943
    .line 720944
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720955
    .line 720956
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/b;->v()Ljava/util/Map;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_1
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_6

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->a()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto/16 :goto_1

    .line 17563672
    .line 17563673
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_2

    .line 17563680
    .line 17563681
    return-void

    .line 17563682
    :cond_2
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563683
    .line 17563684
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563685
    .line 17563686
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_3

    .line 17563699
    .line 17563700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563705
    .line 17563706
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563711
    .line 17563712
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563717
    .line 17563718
    invoke-virtual {v0, p1}, Lkib/n;->e(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {}, Liib/k;->c()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-eqz p1, :cond_6

    .line 17563726
    .line 17563727
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563728
    .line 17563729
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Lkib/n;->f(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    sget p1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->a:I

    .line 17563735
    .line 17563736
    const-class p1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 17563737
    .line 17563738
    const/4 v0, 0x0

    .line 17563739
    const-string v1, "2"

    .line 17563740
    .line 17563741
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-eqz p1, :cond_4

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_4
    invoke-static {}, Liib/k;->d()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    if-eqz p1, :cond_5

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 17563756
    .line 17563757
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v0, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563778
    .line 17563779
    .line 17563780
    const/4 v0, 0x1

    .line 17563781
    const-string v1, "ARG_ACTION_TYPE"

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_6
    :goto_1
    return-void
.end method

.method public f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public g(Ljava/lang/String;Liib/l;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->d()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v0, Lkib/d;

    .line 34078745
    .line 34078746
    invoke-direct {v0, p2}, Lkib/d;-><init>(Liib/l;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34078754
    .line 34078755
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    check-cast v0, Ljava/util/List;

    .line 34078760
    .line 34078761
    if-nez v0, :cond_2

    .line 34078762
    .line 34078763
    new-instance v0, Ljava/util/ArrayList;

    .line 34078764
    .line 34078765
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v0

    .line 34078772
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34078773
    .line 34078774
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method

.method public h()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Liib/k;->d()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    invoke-static {}, Liib/k;->a()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0

    .line 327713
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327714
    .line 327715
    const-string v1, "function call should be called in subsidiary mode!!!"

    .line 327716
    .line 327717
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    throw v0

    .line 327721
    :cond_2
    const/4 v0, 0x1

    .line 327722
    return v0
.end method

.method public i()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_2

    .line 327702
    .line 327703
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327704
    .line 327705
    const-string v1, "Please init switchConfig SDK first!!!"

    .line 327706
    .line 327707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    sget-boolean v1, Liib/k;->e:Z

    .line 327711
    .line 327712
    if-nez v1, :cond_1

    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    return v0

    .line 327716
    :cond_1
    throw v0

    .line 327717
    :cond_2
    const/4 v0, 0x1

    .line 327718
    return v0
.end method

.method public j()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "31"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->a()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public m()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    .line 17170458
    .line 17170459
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Ljib/a;

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v1, p1}, Ljib/a;->a(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    move-object v0, p1

    .line 17170477
    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17170478
    .line 17170479
    :cond_1
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public onLaunchFinish(J)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "28"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_9

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->a()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-eqz v1, :cond_9

    .line 17563670
    .line 17563671
    invoke-static {}, Liib/k;->b()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_9

    .line 17563676
    .line 17563677
    iget-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 17563678
    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_2

    .line 17563682
    .line 17563683
    :cond_1
    const/4 v1, 0x1

    .line 17563684
    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 17563685
    .line 17563686
    const-string v1, "25"

    .line 17563687
    .line 17563688
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 17563696
    .line 17563697
    if-nez v1, :cond_3

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_3
    const-string v1, "26"

    .line 17563701
    .line 17563702
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_4
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563710
    .line 17563711
    const-string v2, "SOURCE_DEFAULT"

    .line 17563712
    .line 17563713
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563718
    .line 17563719
    if-nez v1, :cond_5

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563727
    .line 17563728
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563729
    .line 17563730
    invoke-interface {v1, v3, v4, v2}, Lmib/c;->s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-interface {v1}, Lmib/c;->g()V

    .line 17563734
    .line 17563735
    .line 17563736
    :goto_0
    const-string v1, "27"

    .line 17563737
    .line 17563738
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_6

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_6
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563746
    .line 17563747
    const-string v1, "SOURCE_LIVE"

    .line 17563748
    .line 17563749
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563754
    .line 17563755
    if-nez v0, :cond_7

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563763
    .line 17563764
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563765
    .line 17563766
    invoke-interface {v0, v2, v3, v1}, Lmib/c;->s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_1
    new-instance v0, Lkib/f;

    .line 17563770
    .line 17563771
    invoke-direct {v0, p0}, Lkib/f;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    .line 17563772
    .line 17563773
    .line 17563774
    const-wide/16 v1, 0x0

    .line 17563775
    .line 17563776
    cmp-long v3, p1, v1

    .line 17563777
    .line 17563778
    if-gtz v3, :cond_8

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lkib/f;->run()V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_8
    const/4 v1, 0x3

    .line 17563785
    const-string v2, "switch-onLaunchFinish"

    .line 17563786
    .line 17563787
    invoke-static {v0, v2, v1, p1, p2}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_9
    :goto_2
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "33"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    .line 17563667
    .line 17563668
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    check-cast v1, Ljava/util/Map;

    .line 17563673
    .line 17563674
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v2

    .line 17563678
    if-eqz v2, :cond_2

    .line 17563679
    .line 17563680
    return-void

    .line 17563681
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    if-eqz v3, :cond_5

    .line 17563699
    .line 17563700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563705
    .line 17563706
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    check-cast v4, Ljava/util/List;

    .line 17563711
    .line 17563712
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v5

    .line 17563716
    if-eqz v5, :cond_4

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    check-cast v3, Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v5

    .line 17563733
    if-eqz v5, :cond_3

    .line 17563734
    .line 17563735
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v5

    .line 17563739
    check-cast v5, Liib/b;

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/internal/b;->q(Ljava/lang/String;Liib/b;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_5
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const/4 v1, 0x0

    .line 17563757
    const/4 v3, 0x1

    .line 17563758
    new-array v3, v3, [Ljava/lang/String;

    .line 17563759
    .line 17563760
    const/4 v4, 0x0

    .line 17563761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v6, "rest observable from cache to sdk,key="

    .line 17563767
    .line 17563768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    aput-object v2, v3, v4

    .line 17563779
    .line 17563780
    invoke-virtual {v0, p1, v1, v3}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return-void
.end method

.method public q(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "30"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563667
    .line 17563668
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_3

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563687
    .line 17563688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563693
    .line 17563694
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563698
    .line 17563699
    const-string v3, "46"

    .line 17563700
    .line 17563701
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-eqz v2, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17563709
    .line 17563710
    invoke-interface {v1, p1}, Lmib/c;->h(Lcom/google/gson/JsonObject;)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    return-void
.end method

.method public varargs declared-synchronized r(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209793
    .line 34209794
    monitor-enter p0

    .line 34209795
    :try_start_0
    const-string v1, "11"

    .line 34209796
    .line 34209797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v1

    .line 34209809
    if-nez v1, :cond_5

    .line 34209810
    .line 34209811
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 34209812
    .line 34209813
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    goto/16 :goto_3

    .line 34209820
    .line 34209821
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209822
    .line 34209823
    invoke-virtual {v1, p1, p2}, Lkib/n;->a(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-boolean p2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 34209827
    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    new-instance p2, Lmib/e;

    .line 34209831
    .line 34209832
    invoke-direct {p2, p1}, Lmib/e;-><init>(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    new-instance p2, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34209837
    .line 34209838
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 34209839
    .line 34209840
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 34209841
    .line 34209842
    iget-wide v4, p0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 34209843
    .line 34209844
    iget-object v6, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 34209845
    .line 34209846
    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209847
    .line 34209848
    iget-boolean v8, p0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 34209849
    .line 34209850
    move-object v1, p2

    .line 34209851
    move-object v9, p1

    .line 34209852
    invoke-direct/range {v1 .. v9}, Lcom/kwai/sdk/switchconfig/loggerII/b;-><init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v1

    .line 34209863
    const-string v2, "ISwitchStreamLog"

    .line 34209864
    .line 34209865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209868
    .line 34209869
    .line 34209870
    const-string v4, "addSource\uff1a"

    .line 34209871
    .line 34209872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    iget-boolean v4, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 34209876
    .line 34209877
    if-eqz v4, :cond_3

    .line 34209878
    .line 34209879
    const-string/jumbo v4, "\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    .line 34209880
    .line 34209881
    .line 34209882
    goto :goto_1

    .line 34209883
    :cond_3
    const-string/jumbo v4, "\u975e\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    .line 34209884
    .line 34209885
    .line 34209886
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    const-string v4, ",sourceType="

    .line 34209890
    .line 34209891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v3

    .line 34209901
    invoke-interface {v1, v2, v3}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209902
    .line 34209903
    .line 34209904
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 34209905
    .line 34209906
    new-instance v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209907
    .line 34209908
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 34209909
    .line 34209910
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209911
    .line 34209912
    invoke-direct {v2, p1, v3, v4, p2}, Lcom/kwai/sdk/switchconfig/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkib/n;Lmib/c;)V

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209916
    .line 34209917
    .line 34209918
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209919
    .line 34209920
    const/4 v1, 0x0

    .line 34209921
    const/4 v2, 0x1

    .line 34209922
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->p(Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    const-string p2, "12"

    .line 34209929
    .line 34209930
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209931
    .line 34209932
    .line 34209933
    move-result p2

    .line 34209934
    if-eqz p2, :cond_4

    .line 34209935
    .line 34209936
    goto :goto_2

    .line 34209937
    :cond_4
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object p2

    .line 34209941
    new-instance v0, Lkib/g;

    .line 34209942
    .line 34209943
    invoke-direct {v0, p0, p1}, Lkib/g;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209947
    .line 34209948
    .line 34209949
    :goto_2
    monitor-exit p0

    .line 34209950
    return-void

    .line 34209951
    :cond_5
    :goto_3
    monitor-exit p0

    .line 34209952
    return-void

    .line 34209953
    :catchall_0
    move-exception p1

    .line 34209954
    monitor-exit p0

    .line 34209955
    throw p1
.end method

.method public t(Liib/n;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563660
    .line 17563661
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_4

    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563680
    .line 17563681
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563686
    .line 17563687
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563691
    .line 17563692
    const-string v3, "40"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 17563702
    .line 17563703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    const-class v2, Lkib/p;

    .line 17563707
    .line 17563708
    const-string v3, "3"

    .line 17563709
    .line 17563710
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    iget-object v2, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    sget v2, Lhjd/b;->a:I

    .line 17563723
    .line 17563724
    if-eqz v2, :cond_1

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object v1, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_4
    return-void
.end method

.method public declared-synchronized u(Liib/h;)V
    .locals 4
    .param p1    # Liib/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563649
    .line 17563650
    monitor-enter p0

    .line 17563651
    :try_start_0
    const-string v1, "2"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v1, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563662
    .line 17563663
    if-eqz v1, :cond_1

    .line 17563664
    .line 17563665
    monitor-exit p0

    .line 17563666
    return-void

    .line 17563667
    :cond_1
    :try_start_2
    invoke-interface {p1}, Liib/h;->getContext()Landroid/content/Context;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    const-string v2, "29"

    .line 17563672
    .line 17563673
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563678
    .line 17563679
    if-eq v0, v2, :cond_2

    .line 17563680
    .line 17563681
    check-cast v0, Landroid/app/Application;

    .line 17563682
    .line 17563683
    goto :goto_1

    .line 17563684
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 17563685
    .line 17563686
    instance-of v0, v1, Landroid/app/Application;

    .line 17563687
    .line 17563688
    if-nez v0, :cond_3

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_3
    move-object v0, v1

    .line 17563696
    check-cast v0, Landroid/app/Application;

    .line 17563697
    .line 17563698
    :goto_1
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563699
    .line 17563700
    invoke-interface {p1}, Liib/h;->e()Liib/i;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563705
    .line 17563706
    invoke-interface {p1}, Liib/h;->a()D

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-wide v0

    .line 17563710
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 17563711
    .line 17563712
    invoke-interface {p1}, Liib/h;->i()Lmib/d;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 17563717
    .line 17563718
    invoke-interface {p1}, Liib/h;->h()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 17563723
    .line 17563724
    new-instance v0, Lkib/n;

    .line 17563725
    .line 17563726
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563727
    .line 17563728
    invoke-interface {p1}, Liib/h;->e()Liib/i;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    invoke-direct {v0, v1, v2}, Lkib/n;-><init>(Landroid/content/Context;Liib/i;)V

    .line 17563733
    .line 17563734
    .line 17563735
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563736
    .line 17563737
    invoke-interface {p1}, Liib/h;->j()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    .line 17563742
    .line 17563743
    invoke-interface {p1}, Liib/h;->b()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    .line 17563748
    .line 17563749
    invoke-interface {p1}, Liib/h;->c()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 17563754
    .line 17563755
    invoke-interface {p1}, Liib/h;->d()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 17563760
    .line 17563761
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-interface {p1}, Liib/h;->f()Lnib/b;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    const-class v2, Lmib/m;

    .line 17563773
    .line 17563774
    const-string v3, "1"

    .line 17563775
    .line 17563776
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v0

    .line 17563780
    if-eqz v0, :cond_4

    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_4
    if-eqz v1, :cond_5

    .line 17563784
    .line 17563785
    sget-object v0, Lmib/m$b;->b:Lmib/l;

    .line 17563786
    .line 17563787
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    iput-object v1, v0, Lmib/l;->b:Lnib/b;

    .line 17563791
    .line 17563792
    :cond_5
    :goto_2
    invoke-static {}, Lpib/b;->b()Lpib/b;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    invoke-interface {p1}, Liib/h;->g()Lpib/a;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v1

    .line 17563800
    iput-object v1, v0, Lpib/b;->a:Lpib/a;

    .line 17563801
    .line 17563802
    invoke-static {}, Liib/k;->d()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-eqz v0, :cond_6

    .line 17563807
    .line 17563808
    new-instance p1, Lkib/e;

    .line 17563809
    .line 17563810
    invoke-direct {p1, p0}, Lkib/e;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v0, "ISwitchStreamLog"

    .line 17563814
    .line 17563815
    const/4 v1, 0x2

    .line 17563816
    invoke-static {p1, v0, v1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17563817
    .line 17563818
    .line 17563819
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563820
    .line 17563821
    invoke-virtual {p1}, Lkib/n;->d()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563826
    .line 17563827
    goto :goto_3

    .line 17563828
    :cond_6
    invoke-interface {p1}, Liib/h;->getUid()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p1

    .line 17563832
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563833
    .line 17563834
    invoke-static {}, Liib/k;->c()Z

    .line 17563835
    .line 17563836
    .line 17563837
    move-result p1

    .line 17563838
    if-eqz p1, :cond_7

    .line 17563839
    .line 17563840
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563841
    .line 17563842
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v0}, Lkib/n;->f(Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563848
    .line 17563849
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563850
    .line 17563851
    invoke-virtual {p1, v0}, Lkib/n;->e(Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    const/4 p1, 0x1

    .line 17563855
    iput-boolean p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563856
    .line 17563857
    monitor-exit p0

    .line 17563858
    return-void

    .line 17563859
    :catchall_0
    move-exception p1

    .line 17563860
    monitor-exit p0

    .line 17563861
    throw p1
.end method

.method public x(Ljava/lang/String;Liib/l;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    check-cast p1, Ljava/util/List;

    .line 34078738
    .line 34078739
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    return-void
.end method
