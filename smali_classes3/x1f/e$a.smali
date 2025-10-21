.class public final Lx1f/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1f/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1f/e;


# direct methods
.method public constructor <init>(Lx1f/e;)V
    .locals 0

    iput-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 53149696
    const-class v0, Lx1f/e$a;

    .line 53149697
    .line 53149698
    const-string v1, "1"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object p1

    .line 53149708
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq p1, p3, :cond_0

    .line 53149711
    .line 53149712
    check-cast p1, Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149715
    .line 53149716
    .line 53149717
    move-result p1

    .line 53149718
    return p1

    .line 53149719
    :cond_0
    const/16 p1, 0x2775

    .line 53149720
    .line 53149721
    const/4 p3, 0x0

    .line 53149722
    if-ne p2, p1, :cond_7

    .line 53149723
    .line 53149724
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149725
    .line 53149726
    iget-object p1, p1, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149727
    .line 53149728
    const/4 p2, 0x0

    .line 53149729
    const-string v0, "mPhoto"

    .line 53149730
    .line 53149731
    if-nez p1, :cond_1

    .line 53149732
    .line 53149733
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149734
    .line 53149735
    .line 53149736
    move-object p1, p2

    .line 53149737
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149738
    .line 53149739
    .line 53149740
    move-result-object p1

    .line 53149741
    if-eqz p1, :cond_7

    .line 53149742
    .line 53149743
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149744
    .line 53149745
    iget-object p1, p1, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149746
    .line 53149747
    if-nez p1, :cond_2

    .line 53149748
    .line 53149749
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149750
    .line 53149751
    .line 53149752
    move-object p1, p2

    .line 53149753
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPhotoInWatchLater()Z

    .line 53149754
    .line 53149755
    .line 53149756
    move-result p1

    .line 53149757
    if-eqz p1, :cond_7

    .line 53149758
    .line 53149759
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149760
    .line 53149761
    iget-object p1, p1, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149762
    .line 53149763
    if-nez p1, :cond_3

    .line 53149764
    .line 53149765
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149766
    .line 53149767
    .line 53149768
    move-object p1, p2

    .line 53149769
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149770
    .line 53149771
    .line 53149772
    move-result-object p1

    .line 53149773
    invoke-static {p1}, Lz5e/a;->d(Ljava/lang/String;)V

    .line 53149774
    .line 53149775
    .line 53149776
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149777
    .line 53149778
    iget-object p1, p1, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149779
    .line 53149780
    if-nez p1, :cond_4

    .line 53149781
    .line 53149782
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149783
    .line 53149784
    .line 53149785
    move-object p1, p2

    .line 53149786
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isWatchLaterFinished()Z

    .line 53149787
    .line 53149788
    .line 53149789
    move-result p1

    .line 53149790
    if-nez p1, :cond_7

    .line 53149791
    .line 53149792
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object p1

    .line 53149796
    iget-object v1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149797
    .line 53149798
    iget-object v1, v1, Lx1f/e;->t:Ljava/lang/String;

    .line 53149799
    .line 53149800
    new-array v2, p3, [Ljava/lang/Object;

    .line 53149801
    .line 53149802
    const-string v3, "try report isAlreadyFinished"

    .line 53149803
    .line 53149804
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149805
    .line 53149806
    .line 53149807
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149808
    .line 53149809
    iget-object p1, p1, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149810
    .line 53149811
    if-nez p1, :cond_5

    .line 53149812
    .line 53149813
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149814
    .line 53149815
    .line 53149816
    move-object p1, p2

    .line 53149817
    :cond_5
    const/4 v1, 0x1

    .line 53149818
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setWatchLaterFinished(Z)V

    .line 53149819
    .line 53149820
    .line 53149821
    iget-object p1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149822
    .line 53149823
    const v1, 0x1e7ef171

    .line 53149824
    .line 53149825
    .line 53149826
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149827
    .line 53149828
    .line 53149829
    move-result-object v1

    .line 53149830
    check-cast v1, Lxqh/f;

    .line 53149831
    .line 53149832
    iget-object v2, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149833
    .line 53149834
    iget-object v2, v2, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149835
    .line 53149836
    if-nez v2, :cond_6

    .line 53149837
    .line 53149838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149839
    .line 53149840
    .line 53149841
    goto :goto_0

    .line 53149842
    :cond_6
    move-object p2, v2

    .line 53149843
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149844
    .line 53149845
    .line 53149846
    move-result-object p2

    .line 53149847
    invoke-interface {v1, p2}, Lxqh/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53149848
    .line 53149849
    .line 53149850
    move-result-object p2

    .line 53149851
    new-instance v0, Lp3k/e;

    .line 53149852
    .line 53149853
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 53149854
    .line 53149855
    .line 53149856
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53149857
    .line 53149858
    .line 53149859
    move-result-object p2

    .line 53149860
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 53149861
    .line 53149862
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53149863
    .line 53149864
    .line 53149865
    move-result-object p2

    .line 53149866
    new-instance v0, Lx1f/e$a$a;

    .line 53149867
    .line 53149868
    iget-object v1, p0, Lx1f/e$a;->b:Lx1f/e;

    .line 53149869
    .line 53149870
    invoke-direct {v0, v1}, Lx1f/e$a$a;-><init>(Lx1f/e;)V

    .line 53149871
    .line 53149872
    .line 53149873
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 53149874
    .line 53149875
    .line 53149876
    move-result-object p2

    .line 53149877
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 53149878
    .line 53149879
    .line 53149880
    :cond_7
    return p3
.end method
