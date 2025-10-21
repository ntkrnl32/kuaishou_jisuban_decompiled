.class public final Llai/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llai/u;


# direct methods
.method public constructor <init>(Llai/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llai/u$b;->b:Llai/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Llai/u$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Llai/u$b;->b:Llai/u;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Llai/u;->t:Llai/g;

    .line 16973838
    .line 16973839
    const-string v0, "mItem"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v2

    .line 16973848
    :cond_1
    iget-boolean p1, p1, Llai/g;->d:Z

    .line 16973849
    .line 16973850
    if-nez p1, :cond_6

    .line 16973851
    .line 16973852
    iget-object p1, p0, Llai/u$b;->b:Llai/u;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Llai/u;->t:Llai/g;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object p1, v2

    .line 16973862
    :cond_2
    const/4 v0, 0x1

    .line 16973863
    iput-boolean v0, p1, Llai/g;->d:Z

    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->createDividerPlaceHolder()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v0, "createDividerPlaceHolder()"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Llai/u$b;->b:Llai/u;

    .line 16973875
    .line 16973876
    iget-object v0, v0, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    const-string v0, "mPhoto"

    .line 16973881
    .line 16973882
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v0, v2

    .line 16973886
    :cond_3
    iget-object v3, p0, Llai/u$b;->b:Llai/u;

    .line 16973887
    .line 16973888
    iget-object v3, v3, Llai/u;->z:Lydi/d;

    .line 16973889
    .line 16973890
    if-nez v3, :cond_4

    .line 16973891
    .line 16973892
    const-string v3, "mPositionGetter"

    .line 16973893
    .line 16973894
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    move-object v3, v2

    .line 16973898
    :cond_4
    invoke-interface {v3}, Lydi/d;->get()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    iget-object v4, p0, Llai/u$b;->b:Llai/u;

    .line 16973903
    .line 16973904
    iget-object v4, v4, Llai/u;->A:Lqvh/f;

    .line 16973905
    .line 16973906
    if-nez v4, :cond_5

    .line 16973907
    .line 16973908
    const-string v4, "mPageList"

    .line 16973909
    .line 16973910
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_5
    move-object v2, v4

    .line 16973915
    :goto_0
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    sub-int/2addr v3, v2

    .line 16973920
    iget-object v2, p0, Llai/u$b;->b:Llai/u;

    .line 16973921
    .line 16973922
    iget-object v2, v2, Llai/u;->D:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-static {p1, v0, v3, v2, v1}, Llai/h;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
