.class public final Li11/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li11/a;->CU(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lw11/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lok8/e;

.field public final synthetic c:Lw11/a;

.field public final synthetic d:Ll11/a;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lw11/a;Ll11/a;Landroid/view/View;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Z)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Li11/a$a;->c:Lw11/a;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Li11/a$a;->d:Ll11/a;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Li11/a$a;->e:Landroid/view/View;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Li11/a$a;->f:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Li11/a$a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 101908489
    .line 101908490
    iput-boolean p6, p0, Li11/a$a;->h:Z

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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
    const-class v0, Li11/a$a;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Li11/a$a;->c:Lw11/a;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lw11/a;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lw11/a;->b()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_1
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    const v1, 0x7f09034b

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    new-instance v1, Li11/a$a$a;

    .line 16973882
    .line 16973883
    iget-boolean v2, p0, Li11/a$a;->h:Z

    .line 16973884
    .line 16973885
    invoke-direct {v1, v2, v0}, Li11/a$a$a;-><init>(ZLandroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    iget-object v0, p0, Li11/a$a;->d:Ll11/a;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ll11/a;->d()V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Li11/a$a;->e:Landroid/view/View;

    .line 16973897
    .line 16973898
    instance-of v0, v0, Lok8/h;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    new-instance v0, Li11/a$a$b;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p1}, Li11/a$a$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Li11/a$a;->b:Lok8/e;

    .line 16973908
    .line 16973909
    iget-object p1, p0, Li11/a$a;->e:Landroid/view/View;

    .line 16973910
    .line 16973911
    check-cast p1, Lok8/h;

    .line 16973912
    .line 16973913
    invoke-interface {p1, v0}, Lok8/h;->i(Lok8/e;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    iget-object p1, p0, Li11/a$a;->f:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    iget-object v1, p0, Li11/a$a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973927
    .line 16973928
    iget v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 16973929
    .line 16973930
    iget-object v1, v1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 16973931
    .line 16973932
    if-nez v1, :cond_5

    .line 16973933
    .line 16973934
    const-string v1, ""

    .line 16973935
    .line 16973936
    :cond_5
    invoke-interface {v0, v2, v1, p1}, Lf21/d;->b(ILjava/lang/String;I)V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Li11/a$a;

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
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    iget-object p1, p0, Li11/a$a;->e:Landroid/view/View;

    .line 34013204
    .line 34013205
    instance-of p2, p1, Lok8/h;

    .line 34013206
    .line 34013207
    if-eqz p2, :cond_1

    .line 34013208
    .line 34013209
    iget-object p2, p0, Li11/a$a;->b:Lok8/e;

    .line 34013210
    .line 34013211
    if-eqz p2, :cond_1

    .line 34013212
    .line 34013213
    check-cast p1, Lok8/h;

    .line 34013214
    .line 34013215
    invoke-interface {p1, p2}, Lok8/h;->m(Lok8/e;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
