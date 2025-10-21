.class public final Li6d/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/q;


# direct methods
.method public constructor <init>(Li6d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/q$d;->b:Li6d/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 51445760
    const-class v0, Li6d/q$d;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/16 p1, 0x3a9d

    .line 51445784
    .line 51445785
    const/4 v0, 0x0

    .line 51445786
    if-ne p2, p1, :cond_5

    .line 51445787
    .line 51445788
    iget-object p1, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445789
    .line 51445790
    iget-boolean p2, p1, Li6d/q;->C:Z

    .line 51445791
    .line 51445792
    if-eqz p2, :cond_5

    .line 51445793
    .line 51445794
    iput-boolean v0, p1, Li6d/q;->C:Z

    .line 51445795
    .line 51445796
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-wide p1

    .line 51445800
    iget-object v1, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445801
    .line 51445802
    iget-wide v1, v1, Li6d/q;->B:J

    .line 51445803
    .line 51445804
    sub-long/2addr p1, v1

    .line 51445805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445808
    .line 51445809
    .line 51445810
    const-string v2, "callbackTime is:"

    .line 51445811
    .line 51445812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    const-string v2, ",extra is:"

    .line 51445819
    .line 51445820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v1

    .line 51445830
    new-array v2, v0, [Ljava/lang/Object;

    .line 51445831
    .line 51445832
    const-string v3, "MagicInteractivePresenter"

    .line 51445833
    .line 51445834
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445835
    .line 51445836
    .line 51445837
    const-wide/16 v1, 0x1f4

    .line 51445838
    .line 51445839
    cmp-long v3, p1, v1

    .line 51445840
    .line 51445841
    if-lez v3, :cond_1

    .line 51445842
    .line 51445843
    iget-object v1, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445844
    .line 51445845
    invoke-virtual {v1, p1, p2, p3}, Li6d/q;->Ke(JI)V

    .line 51445846
    .line 51445847
    .line 51445848
    return v0

    .line 51445849
    :cond_1
    if-eqz p3, :cond_3

    .line 51445850
    .line 51445851
    const/4 v1, 0x1

    .line 51445852
    if-eq p3, v1, :cond_2

    .line 51445853
    .line 51445854
    goto :goto_0

    .line 51445855
    :cond_2
    iget-object v1, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445856
    .line 51445857
    iget-object v1, v1, Li6d/q;->H:Leqc/f;

    .line 51445858
    .line 51445859
    if-eqz v1, :cond_4

    .line 51445860
    .line 51445861
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v1

    .line 51445865
    check-cast v1, Li6d/o;

    .line 51445866
    .line 51445867
    if-eqz v1, :cond_4

    .line 51445868
    .line 51445869
    invoke-interface {v1}, Li6d/o;->onClick()V

    .line 51445870
    .line 51445871
    .line 51445872
    goto :goto_0

    .line 51445873
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-wide v1

    .line 51445877
    iget-object v3, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445878
    .line 51445879
    iget-object v4, v3, Li6d/q;->D:Landroid/graphics/PointF;

    .line 51445880
    .line 51445881
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 51445882
    .line 51445883
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 51445884
    .line 51445885
    invoke-virtual {v3, v5, v4, v1, v2}, Li6d/q;->Le(FFJ)V

    .line 51445886
    .line 51445887
    .line 51445888
    iget-object v3, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445889
    .line 51445890
    iget-boolean v4, v3, Li6d/q;->F:Z

    .line 51445891
    .line 51445892
    if-eqz v4, :cond_4

    .line 51445893
    .line 51445894
    iget-object v4, v3, Li6d/q;->D:Landroid/graphics/PointF;

    .line 51445895
    .line 51445896
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 51445897
    .line 51445898
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 51445899
    .line 51445900
    const/16 v6, 0x32

    .line 51445901
    .line 51445902
    int-to-long v6, v6

    .line 51445903
    add-long/2addr v1, v6

    .line 51445904
    invoke-virtual {v3, v5, v4, v1, v2}, Li6d/q;->Le(FFJ)V

    .line 51445905
    .line 51445906
    .line 51445907
    :cond_4
    :goto_0
    iget-object v1, p0, Li6d/q$d;->b:Li6d/q;

    .line 51445908
    .line 51445909
    invoke-virtual {v1, p1, p2, p3}, Li6d/q;->Ke(JI)V

    .line 51445910
    .line 51445911
    .line 51445912
    :cond_5
    return v0
.end method
