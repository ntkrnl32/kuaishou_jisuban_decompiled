.class public Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgzd/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lgzd/d;

.field public d:Z

.field public e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

.field public f:I

.field public g:I

.field public final h:[I

.field public i:Landroid/view/ViewGroup;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 50593811
    .line 50593812
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 50593816
    .line 50593817
    const/4 p2, 0x2

    .line 50593818
    new-array p2, p2, [I

    .line 50593819
    .line 50593820
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 50593821
    .line 50593822
    const-class p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 50593823
    .line 50593824
    const-string p3, "2"

    .line 50593825
    .line 50593826
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result p2

    .line 50593830
    if-eqz p2, :cond_1

    .line 50593831
    .line 50593832
    goto :goto_0

    .line 50593833
    :cond_1
    new-instance p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 50593834
    .line 50593835
    invoke-direct {p2, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;)V

    .line 50593836
    .line 50593837
    .line 50593838
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 50593839
    .line 50593840
    new-instance p2, Lhzd/e;

    .line 50593841
    .line 50593842
    invoke-direct {p2}, Lhzd/e;-><init>()V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50593846
    .line 50593847
    .line 50593848
    :goto_0
    return-void
.end method


# virtual methods
.method public getProvider()Lgzd/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->c:Lgzd/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->j:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->c:Lgzd/d;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lgzd/d;->f()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->j:Z

    .line 327706
    .line 327707
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lgzd/a;

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Lgzd/a;->d(Landroid/graphics/Canvas;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->j:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 720913
    .line 720914
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const/4 v1, 0x0

    .line 720919
    const/4 v2, 0x1

    .line 720920
    const/4 v3, 0x0

    .line 720921
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v4

    .line 720925
    if-eqz v4, :cond_2

    .line 720926
    .line 720927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    check-cast v3, Lgzd/a;

    .line 720932
    .line 720933
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v4

    .line 720937
    invoke-virtual {v3, v4, v5}, Lgzd/a;->i(J)V

    .line 720938
    .line 720939
    .line 720940
    const/4 v3, 0x1

    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    if-nez v3, :cond_6

    .line 720943
    .line 720944
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 720945
    .line 720946
    const-string v3, "5"

    .line 720947
    .line 720948
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    goto :goto_2

    .line 720955
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 720956
    .line 720957
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    if-ge v1, v0, :cond_4

    .line 720962
    .line 720963
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 720964
    .line 720965
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    check-cast v0, Lgzd/a;

    .line 720970
    .line 720971
    invoke-virtual {v0}, Lgzd/a;->g()V

    .line 720972
    .line 720973
    .line 720974
    add-int/lit8 v1, v1, 0x1

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_4
    iput-boolean v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->k:Z

    .line 720978
    .line 720979
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->d:Z

    .line 720980
    .line 720981
    if-eqz v0, :cond_5

    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 720984
    .line 720985
    const/4 v1, 0x3

    .line 720986
    const-wide/16 v2, 0x12c

    .line 720987
    .line 720988
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 720989
    .line 720990
    .line 720991
    :cond_5
    :goto_2
    return-void

    .line 720992
    :cond_6
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-static {p0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 720996
    .line 720997
    .line 720998
    return-void
.end method

.method public setDetachOnFinish(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->d:Z

    .line 17170445
    .line 17170446
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->i:Landroid/view/ViewGroup;

    .line 17170447
    .line 17170448
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->k:Z

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 17170453
    .line 17170454
    const/4 v0, 0x3

    .line 17170455
    const-wide/16 v1, 0x3e8

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public setProvider(Lgzd/d;)V
    .locals 0
    .param p1    # Lgzd/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->c:Lgzd/d;

    .line 16842753
    .line 16842754
    return-void
.end method
