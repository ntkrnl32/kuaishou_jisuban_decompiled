.class public final synthetic Ld8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Ld8d/h;


# direct methods
.method public synthetic constructor <init>(Ld8d/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8d/a;->b:Ld8d/h;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 4

    .line 51445760
    iget-object p1, p0, Ld8d/a;->b:Ld8d/h;

    .line 51445761
    .line 51445762
    iget-boolean p3, p1, Ld8d/h;->H:Z

    .line 51445763
    .line 51445764
    const/4 v0, 0x0

    .line 51445765
    if-eqz p3, :cond_5

    .line 51445766
    .line 51445767
    iget-boolean p3, p1, Ld8d/h;->J:Z

    .line 51445768
    .line 51445769
    if-eqz p3, :cond_0

    .line 51445770
    .line 51445771
    goto/16 :goto_0

    .line 51445772
    .line 51445773
    :cond_0
    const/16 p3, 0x2775

    .line 51445774
    .line 51445775
    if-ne p2, p3, :cond_5

    .line 51445776
    .line 51445777
    const-class p2, Ld8d/h;

    .line 51445778
    .line 51445779
    const-string p3, "5"

    .line 51445780
    .line 51445781
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p2

    .line 51445785
    if-eqz p2, :cond_1

    .line 51445786
    .line 51445787
    goto :goto_0

    .line 51445788
    :cond_1
    iget-object p2, p1, Ld8d/h;->y:Leqc/f;

    .line 51445789
    .line 51445790
    if-nez p2, :cond_2

    .line 51445791
    .line 51445792
    goto :goto_0

    .line 51445793
    :cond_2
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p2

    .line 51445797
    check-cast p2, Lo6d/a;

    .line 51445798
    .line 51445799
    const/16 p3, 0x18

    .line 51445800
    .line 51445801
    if-nez p2, :cond_3

    .line 51445802
    .line 51445803
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p2

    .line 51445807
    iget-object p1, p1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445808
    .line 51445809
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445810
    .line 51445811
    invoke-interface {p2, p3, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p1

    .line 51445815
    sget-object p2, Ld8d/c;->b:Ld8d/c;

    .line 51445816
    .line 51445817
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p1

    .line 51445821
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 51445822
    .line 51445823
    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_3
    invoke-interface {p2}, Lo6d/a;->b()Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v1

    .line 51445829
    const/4 v2, 0x1

    .line 51445830
    if-eqz v1, :cond_4

    .line 51445831
    .line 51445832
    invoke-virtual {p1, v2, v0, p2}, Ld8d/h;->Me(ZZLo6d/a;)V

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p2

    .line 51445839
    new-instance p3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 51445840
    .line 51445841
    iget-object v1, p1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445842
    .line 51445843
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 51445844
    .line 51445845
    const/16 v3, 0xe

    .line 51445846
    .line 51445847
    invoke-direct {p3, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 51445848
    .line 51445849
    .line 51445850
    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51445851
    .line 51445852
    .line 51445853
    iget-object p2, p1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445854
    .line 51445855
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    const-string p3, "pause"

    .line 51445860
    .line 51445861
    invoke-virtual {p1, p2, p3, v3}, Ld8d/h;->Ke(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445862
    .line 51445863
    .line 51445864
    goto :goto_0

    .line 51445865
    :cond_4
    invoke-virtual {p1, v0, v2, p2}, Ld8d/h;->Me(ZZLo6d/a;)V

    .line 51445866
    .line 51445867
    .line 51445868
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p2

    .line 51445872
    iget-object p1, p1, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445873
    .line 51445874
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445875
    .line 51445876
    invoke-interface {p2, p3, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p1

    .line 51445880
    sget-object p2, Ld8d/d;->b:Ld8d/d;

    .line 51445881
    .line 51445882
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p1

    .line 51445886
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 51445887
    .line 51445888
    .line 51445889
    :cond_5
    :goto_0
    return v0
.end method
