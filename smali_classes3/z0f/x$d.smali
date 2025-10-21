.class public final Lz0f/x$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;-><init>(Lx0f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 53149696
    const-class v0, Lz0f/x$d;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq p1, v0, :cond_0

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53149720
    .line 53149721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149722
    .line 53149723
    .line 53149724
    const-string v0, "onInfo: "

    .line 53149725
    .line 53149726
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149727
    .line 53149728
    .line 53149729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149730
    .line 53149731
    .line 53149732
    const-string v0, ", "

    .line 53149733
    .line 53149734
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149735
    .line 53149736
    .line 53149737
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149738
    .line 53149739
    .line 53149740
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149741
    .line 53149742
    .line 53149743
    move-result-object p1

    .line 53149744
    invoke-static {p1}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 53149745
    .line 53149746
    .line 53149747
    const/16 p1, 0x2715

    .line 53149748
    .line 53149749
    const/4 v0, 0x1

    .line 53149750
    const/4 v1, 0x0

    .line 53149751
    if-eq p2, p1, :cond_5

    .line 53149752
    .line 53149753
    const/16 p1, 0x2775

    .line 53149754
    .line 53149755
    if-eq p2, p1, :cond_4

    .line 53149756
    .line 53149757
    const/16 p1, 0x2777

    .line 53149758
    .line 53149759
    if-eq p2, p1, :cond_1

    .line 53149760
    .line 53149761
    goto :goto_1

    .line 53149762
    :cond_1
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149763
    .line 53149764
    invoke-virtual {p1}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 53149765
    .line 53149766
    .line 53149767
    move-result-object p1

    .line 53149768
    if-eqz p1, :cond_2

    .line 53149769
    .line 53149770
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 53149771
    .line 53149772
    .line 53149773
    move-result p1

    .line 53149774
    if-nez p1, :cond_2

    .line 53149775
    .line 53149776
    const/4 p1, 0x1

    .line 53149777
    goto :goto_0

    .line 53149778
    :cond_2
    const/4 p1, 0x0

    .line 53149779
    :goto_0
    if-eqz p1, :cond_6

    .line 53149780
    .line 53149781
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149782
    .line 53149783
    iget-object p1, p1, Lz0f/x;->a:Lx0f/a;

    .line 53149784
    .line 53149785
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 53149786
    .line 53149787
    .line 53149788
    move-result-object p1

    .line 53149789
    invoke-virtual {p1}, Lxd8/b$a;->l()Z

    .line 53149790
    .line 53149791
    .line 53149792
    move-result p1

    .line 53149793
    if-nez p1, :cond_6

    .line 53149794
    .line 53149795
    const/4 p1, 0x3

    .line 53149796
    if-eq p3, p1, :cond_3

    .line 53149797
    .line 53149798
    const/4 p1, 0x5

    .line 53149799
    if-ne p3, p1, :cond_6

    .line 53149800
    .line 53149801
    :cond_3
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149802
    .line 53149803
    iget-boolean p2, p1, Lz0f/x;->g:Z

    .line 53149804
    .line 53149805
    if-nez p2, :cond_6

    .line 53149806
    .line 53149807
    iput-boolean v0, p1, Lz0f/x;->g:Z

    .line 53149808
    .line 53149809
    iget-object p1, p1, Lz0f/x;->d:Lz0f/x$a;

    .line 53149810
    .line 53149811
    if-eqz p1, :cond_6

    .line 53149812
    .line 53149813
    invoke-interface {p1}, Lz0f/x$a;->d()V

    .line 53149814
    .line 53149815
    .line 53149816
    goto :goto_1

    .line 53149817
    :cond_4
    const-string p1, "MEDIA_INFO_PLAY_TO_END!"

    .line 53149818
    .line 53149819
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 53149820
    .line 53149821
    .line 53149822
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149823
    .line 53149824
    iget-object p1, p1, Lz0f/x;->d:Lz0f/x$a;

    .line 53149825
    .line 53149826
    if-eqz p1, :cond_6

    .line 53149827
    .line 53149828
    invoke-interface {p1}, Lz0f/x$a;->a()V

    .line 53149829
    .line 53149830
    .line 53149831
    goto :goto_1

    .line 53149832
    :cond_5
    const-string p1, "MEDIA_INFO_FIRST_FRAME_FORCE_RENDER!"

    .line 53149833
    .line 53149834
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 53149835
    .line 53149836
    .line 53149837
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149838
    .line 53149839
    iget-object p1, p1, Lz0f/x;->a:Lx0f/a;

    .line 53149840
    .line 53149841
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 53149842
    .line 53149843
    .line 53149844
    move-result-object p1

    .line 53149845
    invoke-virtual {p1}, Lxd8/b$a;->l()Z

    .line 53149846
    .line 53149847
    .line 53149848
    move-result p1

    .line 53149849
    if-nez p1, :cond_6

    .line 53149850
    .line 53149851
    iget-object p1, p0, Lz0f/x$d;->b:Lz0f/x;

    .line 53149852
    .line 53149853
    iget-boolean p2, p1, Lz0f/x;->g:Z

    .line 53149854
    .line 53149855
    if-nez p2, :cond_6

    .line 53149856
    .line 53149857
    iput-boolean v0, p1, Lz0f/x;->g:Z

    .line 53149858
    .line 53149859
    iget-object p1, p1, Lz0f/x;->d:Lz0f/x$a;

    .line 53149860
    .line 53149861
    if-eqz p1, :cond_6

    .line 53149862
    .line 53149863
    invoke-interface {p1}, Lz0f/x$a;->d()V

    .line 53149864
    .line 53149865
    .line 53149866
    :cond_6
    :goto_1
    return v1
.end method
