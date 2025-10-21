.class public Lpb5/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 157220864
    const-class v0, Lpb5/g$b;

    .line 157220865
    .line 157220866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220867
    .line 157220868
    .line 157220869
    move-result v0

    .line 157220870
    const/4 v1, 0x4

    .line 157220871
    const/4 v2, 0x3

    .line 157220872
    const/4 v3, 0x2

    .line 157220873
    const/4 v4, 0x1

    .line 157220874
    const/4 v5, 0x0

    .line 157220875
    if-eqz v0, :cond_0

    .line 157220876
    .line 157220877
    const/16 v0, 0x9

    .line 157220878
    .line 157220879
    new-array v0, v0, [Ljava/lang/Object;

    .line 157220880
    .line 157220881
    aput-object p1, v0, v5

    .line 157220882
    .line 157220883
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220884
    .line 157220885
    .line 157220886
    move-result-object p1

    .line 157220887
    aput-object p1, v0, v4

    .line 157220888
    .line 157220889
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220890
    .line 157220891
    .line 157220892
    move-result-object p1

    .line 157220893
    aput-object p1, v0, v3

    .line 157220894
    .line 157220895
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220896
    .line 157220897
    .line 157220898
    move-result-object p1

    .line 157220899
    aput-object p1, v0, v2

    .line 157220900
    .line 157220901
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220902
    .line 157220903
    .line 157220904
    move-result-object p1

    .line 157220905
    aput-object p1, v0, v1

    .line 157220906
    .line 157220907
    const/4 p1, 0x5

    .line 157220908
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220909
    .line 157220910
    .line 157220911
    move-result-object p6

    .line 157220912
    aput-object p6, v0, p1

    .line 157220913
    .line 157220914
    const/4 p1, 0x6

    .line 157220915
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220916
    .line 157220917
    .line 157220918
    move-result-object p6

    .line 157220919
    aput-object p6, v0, p1

    .line 157220920
    .line 157220921
    const/4 p1, 0x7

    .line 157220922
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220923
    .line 157220924
    .line 157220925
    move-result-object p6

    .line 157220926
    aput-object p6, v0, p1

    .line 157220927
    .line 157220928
    const/16 p1, 0x8

    .line 157220929
    .line 157220930
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220931
    .line 157220932
    .line 157220933
    move-result-object p6

    .line 157220934
    aput-object p6, v0, p1

    .line 157220935
    .line 157220936
    const-class p1, Lpb5/g$b;

    .line 157220937
    .line 157220938
    const-string p6, "1"

    .line 157220939
    .line 157220940
    invoke-static {v0, p0, p1, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157220941
    .line 157220942
    .line 157220943
    move-result p1

    .line 157220944
    if-eqz p1, :cond_0

    .line 157220945
    .line 157220946
    return-void

    .line 157220947
    :cond_0
    sub-int/2addr p4, p2

    .line 157220948
    sub-int/2addr p5, p3

    .line 157220949
    iget-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157220950
    .line 157220951
    iget p2, p1, Lpb5/g;->t:I

    .line 157220952
    .line 157220953
    if-ne p2, p4, :cond_1

    .line 157220954
    .line 157220955
    iget p2, p1, Lpb5/g;->u:I

    .line 157220956
    .line 157220957
    if-eq p2, p5, :cond_2

    .line 157220958
    .line 157220959
    :cond_1
    iget-object p1, p1, Lpb5/g;->m:Laz/d;

    .line 157220960
    .line 157220961
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 157220962
    .line 157220963
    new-array p3, v1, [Ljava/lang/Object;

    .line 157220964
    .line 157220965
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220966
    .line 157220967
    .line 157220968
    move-result-object p6

    .line 157220969
    aput-object p6, p3, v5

    .line 157220970
    .line 157220971
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220972
    .line 157220973
    .line 157220974
    move-result-object p6

    .line 157220975
    aput-object p6, p3, v4

    .line 157220976
    .line 157220977
    iget-object p6, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157220978
    .line 157220979
    iget p6, p6, Lpb5/g;->t:I

    .line 157220980
    .line 157220981
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220982
    .line 157220983
    .line 157220984
    move-result-object p6

    .line 157220985
    aput-object p6, p3, v3

    .line 157220986
    .line 157220987
    iget-object p6, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157220988
    .line 157220989
    iget p6, p6, Lpb5/g;->u:I

    .line 157220990
    .line 157220991
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220992
    .line 157220993
    .line 157220994
    move-result-object p6

    .line 157220995
    aput-object p6, p3, v2

    .line 157220996
    .line 157220997
    const-string p6, "rootViewLayoutChange nW:%d nH:%d oW:%d oH:%d"

    .line 157220998
    .line 157220999
    invoke-static {p6, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157221000
    .line 157221001
    .line 157221002
    move-result-object p3

    .line 157221003
    invoke-virtual {p1, p2, p3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 157221004
    .line 157221005
    .line 157221006
    iget-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157221007
    .line 157221008
    iput p4, p1, Lpb5/g;->t:I

    .line 157221009
    .line 157221010
    iput p5, p1, Lpb5/g;->u:I

    .line 157221011
    .line 157221012
    iget-object p2, p1, Lpb5/g;->k:Landroid/app/Activity;

    .line 157221013
    .line 157221014
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 157221015
    .line 157221016
    .line 157221017
    move-result p2

    .line 157221018
    iput p2, p1, Lpb5/g;->r:I

    .line 157221019
    .line 157221020
    iget-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157221021
    .line 157221022
    iget-object p2, p1, Lpb5/g;->k:Landroid/app/Activity;

    .line 157221023
    .line 157221024
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 157221025
    .line 157221026
    .line 157221027
    move-result p2

    .line 157221028
    iput p2, p1, Lpb5/g;->s:I

    .line 157221029
    .line 157221030
    iget-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157221031
    .line 157221032
    iget-object p2, p1, Lpb5/g;->q:Lpb5/u;

    .line 157221033
    .line 157221034
    if-eqz p2, :cond_2

    .line 157221035
    .line 157221036
    iget-object p2, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 157221037
    .line 157221038
    if-eqz p2, :cond_2

    .line 157221039
    .line 157221040
    iget-object p1, p1, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 157221041
    .line 157221042
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 157221043
    .line 157221044
    .line 157221045
    move-result-object p1

    .line 157221046
    if-eqz p1, :cond_2

    .line 157221047
    .line 157221048
    iget-object p1, p0, Lpb5/g$b;->b:Lpb5/g;

    .line 157221049
    .line 157221050
    iget-object p2, p1, Lpb5/g;->q:Lpb5/u;

    .line 157221051
    .line 157221052
    iget p3, p2, Lpb5/u;->a:I

    .line 157221053
    .line 157221054
    iget p2, p2, Lpb5/u;->b:I

    .line 157221055
    .line 157221056
    sget-object p4, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 157221057
    .line 157221058
    invoke-virtual {p1, p3, p2, p4}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 157221059
    .line 157221060
    .line 157221061
    :cond_2
    return-void
.end method
