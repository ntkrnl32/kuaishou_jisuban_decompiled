.class public Lrjj/i$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrjj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrjj/i;


# direct methods
.method public constructor <init>(Lrjj/i;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrjj/i$a;->a:Lrjj/i;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 17825792
    const-class v0, Lrjj/i$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lrjj/i$a;->a:Lrjj/i;

    .line 17825804
    .line 17825805
    iget-object v1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825806
    .line 17825807
    if-nez v1, :cond_1

    .line 17825808
    .line 17825809
    return-void

    .line 17825810
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17825811
    .line 17825812
    const/16 v2, 0x6f

    .line 17825813
    .line 17825814
    if-eq p1, v2, :cond_2

    .line 17825815
    .line 17825816
    goto/16 :goto_1

    .line 17825817
    .line 17825818
    :cond_2
    check-cast v1, Lrjj/z;

    .line 17825819
    .line 17825820
    invoke-virtual {v1}, Lrjj/z;->getCurrentPosition()J

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-wide v3

    .line 17825824
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    iget-object v1, p0, Lrjj/i$a;->a:Lrjj/i;

    .line 17825829
    .line 17825830
    iget-object v1, v1, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825831
    .line 17825832
    check-cast v1, Lrjj/z;

    .line 17825833
    .line 17825834
    invoke-virtual {v1}, Lrjj/z;->getDuration()J

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-wide v3

    .line 17825838
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v1

    .line 17825842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    const-class v3, Lrjj/i;

    .line 17825846
    .line 17825847
    const-string v4, "6"

    .line 17825848
    .line 17825849
    invoke-static {p1, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v3

    .line 17825853
    if-eqz v3, :cond_3

    .line 17825854
    .line 17825855
    goto :goto_1

    .line 17825856
    :cond_3
    iget-object v3, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825857
    .line 17825858
    if-eqz v3, :cond_4

    .line 17825859
    .line 17825860
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-wide v3

    .line 17825864
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-wide v5

    .line 17825868
    sub-long/2addr v3, v5

    .line 17825869
    sget-object v5, Lrjj/i;->f:Ljava/lang/Long;

    .line 17825870
    .line 17825871
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-wide v5

    .line 17825875
    cmp-long v7, v3, v5

    .line 17825876
    .line 17825877
    if-gtz v7, :cond_4

    .line 17825878
    .line 17825879
    iget-object v3, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825880
    .line 17825881
    instance-of v4, v3, Lrjj/b;

    .line 17825882
    .line 17825883
    if-eqz v4, :cond_4

    .line 17825884
    .line 17825885
    check-cast v3, Lrjj/b;

    .line 17825886
    .line 17825887
    invoke-virtual {v3}, Lrjj/b;->F()V

    .line 17825888
    .line 17825889
    .line 17825890
    iget-object v3, v0, Lrjj/i;->c:Landroid/os/Handler;

    .line 17825891
    .line 17825892
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17825893
    .line 17825894
    .line 17825895
    :cond_4
    iget-object v3, v0, Lrjj/i;->c:Landroid/os/Handler;

    .line 17825896
    .line 17825897
    sget-object v4, Lrjj/i;->f:Ljava/lang/Long;

    .line 17825898
    .line 17825899
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-wide v4

    .line 17825903
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17825904
    .line 17825905
    .line 17825906
    iget-object v0, v0, Lrjj/i;->e:Ljava/util/List;

    .line 17825907
    .line 17825908
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v0

    .line 17825912
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v2

    .line 17825916
    if-eqz v2, :cond_5

    .line 17825917
    .line 17825918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v2

    .line 17825922
    check-cast v2, Lrjj/i$b;

    .line 17825923
    .line 17825924
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-wide v3

    .line 17825928
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-wide v5

    .line 17825932
    invoke-interface {v2, v3, v4, v5, v6}, Lrjj/i$b;->a(JJ)V

    .line 17825933
    .line 17825934
    .line 17825935
    goto :goto_0

    .line 17825936
    :cond_5
    :goto_1
    return-void
.end method
