.class public Lted/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqed/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/kuaishou/android/model/ads/TemplateInfo;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;)V
    .locals 2

    .line 34340864
    const-class v0, Lted/a;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v1

    .line 34340875
    if-eqz v1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object v1, p0, Lted/a;->a:Ljava/util/Set;

    .line 34340884
    .line 34340885
    iput-object p1, p0, Lted/a;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 34340886
    .line 34340887
    const-string p1, "2"

    .line 34340888
    .line 34340889
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    :goto_0
    const/16 p1, 0x3e8

    .line 34340900
    .line 34340901
    iput p1, p0, Lted/a;->b:I

    .line 34340902
    .line 34340903
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 2

    .line 16842752
    const-class v0, Lted/a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iget-object v0, p0, Lted/a;->a:Ljava/util/Set;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_3

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lted/a;->a:Ljava/util/Set;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Lqed/b;

    .line 16842788
    .line 16842789
    if-eqz v1, :cond_1

    .line 16842790
    .line 16842791
    invoke-interface {v1, p1}, Lqed/b;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    iget-object p1, p0, Lted/a;->a:Ljava/util/Set;

    .line 16842796
    .line 16842797
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_3
    return-void
.end method

.method public declared-synchronized b(I)V
    .locals 0

    .line 22020096
    monitor-enter p0

    .line 22020097
    :try_start_0
    iput p1, p0, Lted/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020098
    .line 22020099
    monitor-exit p0

    .line 22020100
    return-void

    .line 22020101
    :catchall_0
    move-exception p1

    .line 22020102
    monitor-exit p0

    .line 22020103
    throw p1
.end method
