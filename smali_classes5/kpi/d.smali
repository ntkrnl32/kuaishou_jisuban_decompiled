.class public final Lkpi/d;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 1

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "shareId"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lkpi/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lkpi/d;->d:Ljava/lang/String;

    .line 50331664
    .line 50331665
    iput p3, p0, Lkpi/d;->e:I

    .line 50331666
    .line 50331667
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lkpi/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8

    .line 68091904
    const-class v0, Lkpi/d;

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
    const-class v6, Lkpi/d;

    .line 68091917
    .line 68091918
    const-string v7, "1"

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
    move-result p4

    .line 68091928
    if-eqz p4, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string p4, "conf"

    .line 68091932
    .line 68091933
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string p4, "log"

    .line 68091937
    .line 68091938
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    const-string p4, "panelElement"

    .line 68091942
    .line 68091943
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    iget-object p3, p0, Lkpi/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091947
    .line 68091948
    iget-object p4, p0, Lkpi/d;->d:Ljava/lang/String;

    .line 68091949
    .line 68091950
    iget v0, p0, Lkpi/d;->e:I

    .line 68091951
    .line 68091952
    invoke-static {p3, p4, v0, p1, p2}, Lkpi/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjjb/l;Lc37/d;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lkpi/d;

    .line 51249153
    .line 51249154
    const-string v1, "2"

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "dsUserShareClientLog"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249187
    .line 51249188
    iget-object v0, p0, Lkpi/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249189
    .line 51249190
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249191
    .line 51249192
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249193
    .line 51249194
    .line 51249195
    return-void
.end method

.method public m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 6

    .line 51249152
    const-class v0, Lkpi/d;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string p3, "conf"

    .line 51249176
    .line 51249177
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p1, "panelElement"

    .line 51249181
    .line 51249182
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/4 p1, 0x1

    .line 51249186
    return p1
.end method
