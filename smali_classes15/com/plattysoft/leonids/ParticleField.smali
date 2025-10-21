.class public Lcom/plattysoft/leonids/ParticleField;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltnc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 25034752
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 25034753
    .line 25034754
    .line 25034755
    iget-object v0, p0, Lcom/plattysoft/leonids/ParticleField;->b:Ljava/util/ArrayList;

    .line 25034756
    .line 25034757
    monitor-enter v0

    .line 25034758
    const/4 v1, 0x0

    .line 25034759
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/plattysoft/leonids/ParticleField;->b:Ljava/util/ArrayList;

    .line 25034760
    .line 25034761
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25034762
    .line 25034763
    .line 25034764
    move-result v2

    .line 25034765
    if-ge v1, v2, :cond_0

    .line 25034766
    .line 25034767
    iget-object v2, p0, Lcom/plattysoft/leonids/ParticleField;->b:Ljava/util/ArrayList;

    .line 25034768
    .line 25034769
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v2

    .line 25034773
    check-cast v2, Ltnc/a;

    .line 25034774
    .line 25034775
    invoke-virtual {v2, p1}, Ltnc/a;->a(Landroid/graphics/Canvas;)V

    .line 25034776
    .line 25034777
    .line 25034778
    add-int/lit8 v1, v1, 0x1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_0
    monitor-exit v0

    .line 25034782
    return-void

    .line 25034783
    :catchall_0
    move-exception p1

    .line 25034784
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034785
    throw p1
.end method

.method public setParticles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltnc/a;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/plattysoft/leonids/ParticleField;->b:Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    return-void
.end method
