.class public Llpi/x$c;
.super Lnoi/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpi/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnoi/d0<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final h:Z


# direct methods
.method public constructor <init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p1    # Lqni/r1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0, p1}, Lnoi/d0;-><init>(Lqni/r1;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Llpi/x$c;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    invoke-static {}, Lsvi/a4;->q()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    iput-boolean p1, p0, Llpi/x$c;->h:Z

    .line 51249175
    .line 51249176
    iput-object p2, p0, Llpi/x$c;->f:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iput-object p3, p0, Llpi/x$c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249179
    .line 51249180
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Llpi/x$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lnoi/d0;->g(Ljjb/l;Lc37/d;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Llpi/x$c;->f:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object p1, p2, Lc37/d;->c:Ljava/lang/String;

    .line 34209809
    .line 34209810
    const/4 p1, 0x2

    .line 34209811
    iput p1, p2, Lc37/d;->i:I

    .line 34209812
    .line 34209813
    iget-boolean v0, p0, Llpi/x$c;->h:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    iget-object v0, p0, Llpi/x$c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-eqz v0, :cond_1

    .line 34209824
    .line 34209825
    const/4 p1, 0x6

    .line 34209826
    iput p1, p2, Lc37/d;->d:I

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iput p1, p2, Lc37/d;->d:I

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    iput p1, p2, Lc37/d;->d:I

    .line 34209833
    .line 34209834
    :goto_0
    iget-object p1, p0, Llpi/x$c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    iput-object p1, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34209845
    .line 34209846
    iget-object p1, p0, Llpi/x$c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    iput-object p1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34209857
    .line 34209858
    return-void
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Llpi/x$c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Llpi/x$c;

    .line 68091917
    .line 68091918
    const-string v7, "3"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lnoi/d0;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    invoke-virtual {p0, p1, p2}, Llpi/x$c;->g(Ljjb/l;Lc37/d;)V

    .line 68091935
    .line 68091936
    .line 68091937
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Llpi/x$c;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249172
    .line 51249173
    iget-object v0, p0, Llpi/x$c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249174
    .line 51249175
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249176
    .line 51249177
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method
