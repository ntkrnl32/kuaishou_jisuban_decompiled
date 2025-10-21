.class public final Llai/p;
.super Llpi/x$b;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Llai/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llai/j;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50331648
    iput-object p2, p0, Llai/p;->f:Llai/j;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p1, p3}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Llai/p;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "err"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {}, Lsvi/qf;->b()V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Llai/p;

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    new-instance p1, Lkea/i$b;

    .line 34209817
    .line 34209818
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p2, p0, Llai/p;->f:Llai/j;

    .line 34209822
    .line 34209823
    iget-object p2, p2, Llai/j;->B:Llai/g;

    .line 34209824
    .line 34209825
    if-nez p2, :cond_1

    .line 34209826
    .line 34209827
    const-string p2, "mItem"

    .line 34209828
    .line 34209829
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 p2, 0x0

    .line 34209833
    :cond_1
    iget-object p2, p2, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 34209834
    .line 34209835
    if-nez p2, :cond_2

    .line 34209836
    .line 34209837
    const p2, 0x7f113121

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_2
    const p2, 0x7f112949

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 34209845
    .line 34209846
    .line 34209847
    const/4 p2, 0x1

    .line 34209848
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method
