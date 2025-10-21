.class public final Li11/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li11/a;->h30(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lok8/e;

.field public final synthetic c:Ll11/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ll11/a;Landroid/view/View;Ljava/util/HashMap;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll11/a;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 84934656
    iput-object p1, p0, Li11/a$b;->c:Ll11/a;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Li11/a$b;->d:Landroid/view/View;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Li11/a$b;->e:Ljava/util/HashMap;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Li11/a$b;->f:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Li11/a$b;->g:Landroid/app/Activity;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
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
    .locals 2

    .line 16973824
    const-class v0, Li11/a$b;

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
    iget-object v0, p0, Li11/a$b;->c:Ll11/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ll11/a;->d()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Li11/a$b;->d:Landroid/view/View;

    .line 16973849
    .line 16973850
    instance-of v0, v0, Lok8/h;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Li11/a$b$a;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1}, Li11/a$b$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Li11/a$b;->b:Lok8/e;

    .line 16973860
    .line 16973861
    iget-object p1, p0, Li11/a$b;->d:Landroid/view/View;

    .line 16973862
    .line 16973863
    check-cast p1, Lok8/h;

    .line 16973864
    .line 16973865
    invoke-interface {p1, v0}, Lok8/h;->i(Lok8/e;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    iget-object p1, p0, Li11/a$b;->e:Ljava/util/HashMap;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    new-instance p1, Ljava/util/HashMap;

    .line 16973873
    .line 16973874
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    iget-object v0, p0, Li11/a$b;->f:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973878
    .line 16973879
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "bubble_id"

    .line 16973886
    .line 16973887
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Li11/a$b;->f:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 16973893
    .line 16973894
    if-nez v0, :cond_3

    .line 16973895
    .line 16973896
    const-string v0, ""

    .line 16973897
    .line 16973898
    :cond_3
    const-string v1, "tips"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Li11/a$b;->g:Landroid/app/Activity;

    .line 16973904
    .line 16973905
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    const/4 p1, 0x0

    .line 16973913
    :goto_0
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    iget-object v0, p0, Li11/a$b;->e:Ljava/util/HashMap;

    .line 16973916
    .line 16973917
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-interface {v1, p1, v0}, Lf21/d;->f(Lkbg/o0;Ljava/util/HashMap;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_5
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Li11/a$b;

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
    iget-object p1, p0, Li11/a$b;->d:Landroid/view/View;

    .line 34013204
    .line 34013205
    instance-of p2, p1, Lok8/h;

    .line 34013206
    .line 34013207
    if-eqz p2, :cond_1

    .line 34013208
    .line 34013209
    iget-object p2, p0, Li11/a$b;->b:Lok8/e;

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
