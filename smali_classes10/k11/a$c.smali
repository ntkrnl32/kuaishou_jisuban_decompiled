.class public final Lk11/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk11/a;->a(Landroid/view/View;Ll11/a;ZZLw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lok8/e;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic d:Ll11/a;

.field public final synthetic e:Lk11/a;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ll11/a;Lk11/a;Landroid/view/View;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lk11/a$c;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lk11/a$c;->d:Ll11/a;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lk11/a$c;->e:Lk11/a;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lk11/a$c;->f:Landroid/view/View;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lk11/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk11/a$c;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object p1, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    invoke-virtual {p1, v0}, Ll11/a;->h(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 16973824
    const-class v0, Lk11/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk11/a$c;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ll11/a;->d()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    invoke-virtual {v0, v1}, Ll11/a;->h(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lk11/a$c;->e:Lk11/a;

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ll11/a;->a()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    iput v1, v0, Lk11/a;->e:I

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lk11/a$c;->e:Lk11/a;

    .line 16973869
    .line 16973870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v1

    .line 16973874
    iput-wide v1, v0, Lk11/a;->f:J

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    iget-object v1, p0, Lk11/a$c;->f:Landroid/view/View;

    .line 16973878
    .line 16973879
    instance-of v2, v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_4

    .line 16973882
    .line 16973883
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    instance-of v2, v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_2

    .line 16973892
    .line 16973893
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const/4 v1, 0x0

    .line 16973897
    :goto_0
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    :cond_3
    new-instance v1, Lk11/a$c$a;

    .line 16973904
    .line 16973905
    invoke-direct {v1, p1}, Lk11/a$c$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v1, p0, Lk11/a$c;->b:Lok8/e;

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lk11/a$c;->f:Landroid/view/View;

    .line 16973911
    .line 16973912
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    iget-object v1, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Ll11/a;->a()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    iget-object v2, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Ll11/a;->c()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    if-nez v2, :cond_5

    .line 16973942
    .line 16973943
    const-string v2, ""

    .line 16973944
    .line 16973945
    :cond_5
    invoke-interface {p1, v1, v2, v0}, Lf21/d;->b(ILjava/lang/String;I)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lk11/a$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lk11/a$c;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    iget-object p1, p0, Lk11/a$c;->d:Ll11/a;

    .line 34013208
    .line 34013209
    const/4 p2, 0x0

    .line 34013210
    invoke-virtual {p1, p2}, Ll11/a;->h(Z)V

    .line 34013211
    .line 34013212
    .line 34013213
    iget-object p1, p0, Lk11/a$c;->f:Landroid/view/View;

    .line 34013214
    .line 34013215
    instance-of p2, p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34013216
    .line 34013217
    if-eqz p2, :cond_2

    .line 34013218
    .line 34013219
    iget-object p2, p0, Lk11/a$c;->b:Lok8/e;

    .line 34013220
    .line 34013221
    if-eqz p2, :cond_2

    .line 34013222
    .line 34013223
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34013224
    .line 34013225
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013234
    .line 34013235
    .line 34013236
    :cond_2
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lk11/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk11/a$c;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object p1, p0, Lk11/a$c;->d:Ll11/a;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    invoke-virtual {p1, v0}, Ll11/a;->h(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
