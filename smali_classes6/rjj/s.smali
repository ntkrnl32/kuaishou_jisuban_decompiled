.class public final synthetic Lrjj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lrjj/z;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/s;->b:Lrjj/z;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 17825792
    iget-object p1, p0, Lrjj/s;->b:Lrjj/z;

    .line 17825793
    .line 17825794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v0, Lrjj/z;

    .line 17825798
    .line 17825799
    const-string v1, "9"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v1

    .line 17825805
    if-eqz v1, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_2

    .line 17825808
    :cond_0
    const-string v1, "31"

    .line 17825809
    .line 17825810
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    if-eqz v0, :cond_1

    .line 17825815
    .line 17825816
    goto :goto_1

    .line 17825817
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    iget-object v1, p1, Lrjj/z;->a:Ljava/lang/String;

    .line 17825822
    .line 17825823
    const/4 v2, 0x0

    .line 17825824
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825825
    .line 17825826
    const-string v3, "bindPlugins"

    .line 17825827
    .line 17825828
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825829
    .line 17825830
    .line 17825831
    iget-object v0, p1, Lrjj/z;->n:Ljava/util/List;

    .line 17825832
    .line 17825833
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    if-eqz v1, :cond_3

    .line 17825842
    .line 17825843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    check-cast v1, Lrjj/a;

    .line 17825848
    .line 17825849
    invoke-virtual {v1}, Lrjj/a;->c()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v2

    .line 17825853
    if-nez v2, :cond_2

    .line 17825854
    .line 17825855
    invoke-virtual {p1, v1}, Lrjj/z;->t(Lrjj/a;)V

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    :goto_1
    const/16 v0, 0xc

    .line 17825860
    .line 17825861
    invoke-virtual {p1, v0}, Lrjj/z;->E(I)V

    .line 17825862
    .line 17825863
    .line 17825864
    iget-wide v0, p1, Lrjj/z;->g:J

    .line 17825865
    .line 17825866
    const-wide/16 v2, 0x0

    .line 17825867
    .line 17825868
    cmp-long v4, v0, v2

    .line 17825869
    .line 17825870
    if-eqz v4, :cond_4

    .line 17825871
    .line 17825872
    invoke-virtual {p1, v0, v1}, Lrjj/z;->seekTo(J)V

    .line 17825873
    .line 17825874
    .line 17825875
    :cond_4
    iget v0, p1, Lrjj/z;->h:F

    .line 17825876
    .line 17825877
    const/4 v1, 0x0

    .line 17825878
    cmpl-float v2, v0, v1

    .line 17825879
    .line 17825880
    if-ltz v2, :cond_5

    .line 17825881
    .line 17825882
    iget v2, p1, Lrjj/z;->i:F

    .line 17825883
    .line 17825884
    cmpl-float v1, v2, v1

    .line 17825885
    .line 17825886
    if-ltz v1, :cond_5

    .line 17825887
    .line 17825888
    invoke-virtual {p1, v0, v2}, Lrjj/z;->setVolume(FF)V

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_5
    iget v0, p1, Lrjj/z;->d:I

    .line 17825892
    .line 17825893
    const/16 v1, 0x15

    .line 17825894
    .line 17825895
    if-ne v0, v1, :cond_6

    .line 17825896
    .line 17825897
    invoke-virtual {p1}, Lrjj/z;->start()V

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_6
    :goto_2
    return-void
.end method
