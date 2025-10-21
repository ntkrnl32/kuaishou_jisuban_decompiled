.class public final Lcom/kwai/kds/player/KwaiPlayerView$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$l;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v3, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object p2

    .line 86048787
    aput-object p2, v1, v3

    .line 86048788
    .line 86048789
    const/4 p2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object p3

    .line 86048794
    aput-object p3, v1, p2

    .line 86048795
    .line 86048796
    const/4 p2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object p3

    .line 86048801
    aput-object p3, v1, p2

    .line 86048802
    .line 86048803
    const/4 p2, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object p3

    .line 86048808
    aput-object p3, v1, p2

    .line 86048809
    .line 86048810
    const-string p2, "1"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result p2

    .line 86048816
    if-eqz p2, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048820
    .line 86048821
    const-string p3, "mp"

    .line 86048822
    .line 86048823
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 86048827
    .line 86048828
    .line 86048829
    move-result p3

    .line 86048830
    iput p3, p2, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 86048831
    .line 86048832
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048833
    .line 86048834
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 86048835
    .line 86048836
    .line 86048837
    move-result p1

    .line 86048838
    iput p1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 86048839
    .line 86048840
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048843
    .line 86048844
    .line 86048845
    const-string p2, "mVideoWidth: "

    .line 86048846
    .line 86048847
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048848
    .line 86048849
    .line 86048850
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048851
    .line 86048852
    iget p2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 86048853
    .line 86048854
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048855
    .line 86048856
    .line 86048857
    const-string p2, ", mVideoHeight: "

    .line 86048858
    .line 86048859
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048860
    .line 86048861
    .line 86048862
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048863
    .line 86048864
    iget p2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 86048865
    .line 86048866
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048867
    .line 86048868
    .line 86048869
    const/16 p2, 0x2c

    .line 86048870
    .line 86048871
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86048872
    .line 86048873
    .line 86048874
    const-string p3, "videoWidth: "

    .line 86048875
    .line 86048876
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048877
    .line 86048878
    .line 86048879
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048880
    .line 86048881
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86048882
    .line 86048883
    if-eqz p3, :cond_1

    .line 86048884
    .line 86048885
    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoWidth()I

    .line 86048886
    .line 86048887
    .line 86048888
    move-result p3

    .line 86048889
    goto :goto_0

    .line 86048890
    :cond_1
    const/4 p3, 0x0

    .line 86048891
    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048892
    .line 86048893
    .line 86048894
    const-string p3, ", "

    .line 86048895
    .line 86048896
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048897
    .line 86048898
    .line 86048899
    const-string p3, "videoHeight: "

    .line 86048900
    .line 86048901
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048902
    .line 86048903
    .line 86048904
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048905
    .line 86048906
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86048907
    .line 86048908
    if-eqz p3, :cond_2

    .line 86048909
    .line 86048910
    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoHeight()I

    .line 86048911
    .line 86048912
    .line 86048913
    move-result p3

    .line 86048914
    goto :goto_1

    .line 86048915
    :cond_2
    const/4 p3, 0x0

    .line 86048916
    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048917
    .line 86048918
    .line 86048919
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86048920
    .line 86048921
    .line 86048922
    const-string p3, " SarNum: "

    .line 86048923
    .line 86048924
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048925
    .line 86048926
    .line 86048927
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048928
    .line 86048929
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86048930
    .line 86048931
    if-eqz p3, :cond_3

    .line 86048932
    .line 86048933
    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoSarNum()I

    .line 86048934
    .line 86048935
    .line 86048936
    move-result p3

    .line 86048937
    goto :goto_2

    .line 86048938
    :cond_3
    const/4 p3, 0x0

    .line 86048939
    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048940
    .line 86048941
    .line 86048942
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86048943
    .line 86048944
    .line 86048945
    const-string p2, " SarDen(): "

    .line 86048946
    .line 86048947
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048948
    .line 86048949
    .line 86048950
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048951
    .line 86048952
    iget-object p2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86048953
    .line 86048954
    if-eqz p2, :cond_4

    .line 86048955
    .line 86048956
    invoke-interface {p2}, Lcom/kwai/kds/player/a;->getVideoSarDen()I

    .line 86048957
    .line 86048958
    .line 86048959
    move-result p2

    .line 86048960
    goto :goto_3

    .line 86048961
    :cond_4
    const/4 p2, 0x0

    .line 86048962
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048963
    .line 86048964
    .line 86048965
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048966
    .line 86048967
    .line 86048968
    move-result-object p1

    .line 86048969
    const-string p2, "KRNPlayer"

    .line 86048970
    .line 86048971
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048972
    .line 86048973
    .line 86048974
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86048975
    .line 86048976
    iget p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 86048977
    .line 86048978
    if-eqz p2, :cond_b

    .line 86048979
    .line 86048980
    iget p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 86048981
    .line 86048982
    if-eqz p2, :cond_b

    .line 86048983
    .line 86048984
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 86048985
    .line 86048986
    if-eqz p2, :cond_a

    .line 86048987
    .line 86048988
    iget-object p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86048989
    .line 86048990
    if-eqz p1, :cond_a

    .line 86048991
    .line 86048992
    if-eqz p2, :cond_7

    .line 86048993
    .line 86048994
    if-eqz p1, :cond_5

    .line 86048995
    .line 86048996
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->getVideoWidth()I

    .line 86048997
    .line 86048998
    .line 86048999
    move-result p1

    .line 86049000
    goto :goto_4

    .line 86049001
    :cond_5
    const/4 p1, 0x0

    .line 86049002
    :goto_4
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86049003
    .line 86049004
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86049005
    .line 86049006
    if-eqz p3, :cond_6

    .line 86049007
    .line 86049008
    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoHeight()I

    .line 86049009
    .line 86049010
    .line 86049011
    move-result p3

    .line 86049012
    goto :goto_5

    .line 86049013
    :cond_6
    const/4 p3, 0x0

    .line 86049014
    :goto_5
    invoke-interface {p2, p1, p3}, Lhu9/a;->b(II)V

    .line 86049015
    .line 86049016
    .line 86049017
    :cond_7
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86049018
    .line 86049019
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 86049020
    .line 86049021
    if-eqz p2, :cond_a

    .line 86049022
    .line 86049023
    iget-object p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86049024
    .line 86049025
    if-eqz p1, :cond_8

    .line 86049026
    .line 86049027
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->getVideoSarNum()I

    .line 86049028
    .line 86049029
    .line 86049030
    move-result p1

    .line 86049031
    goto :goto_6

    .line 86049032
    :cond_8
    const/4 p1, 0x0

    .line 86049033
    :goto_6
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86049034
    .line 86049035
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 86049036
    .line 86049037
    if-eqz p3, :cond_9

    .line 86049038
    .line 86049039
    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoSarDen()I

    .line 86049040
    .line 86049041
    .line 86049042
    move-result v2

    .line 86049043
    :cond_9
    invoke-interface {p2, p1, v2}, Lhu9/a;->c(II)V

    .line 86049044
    .line 86049045
    .line 86049046
    :cond_a
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$l;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 86049047
    .line 86049048
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->requestLayout()V

    .line 86049049
    .line 86049050
    .line 86049051
    :cond_b
    return-void
.end method
