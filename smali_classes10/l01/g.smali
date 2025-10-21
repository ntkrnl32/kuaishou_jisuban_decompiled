.class public final Ll01/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic b:Lcom/kuaishou/growth/honor/model/HonorToastData;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorToastData;Landroid/app/Activity;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ll01/g;->a:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ll01/g;->b:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ll01/g;->c:Landroid/app/Activity;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Ll01/g;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Ll01/g;->a:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget-object v1, p0, Ll01/g;->b:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDesc()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Ll01/e;

    .line 16973858
    .line 16973859
    const-string v3, "5"

    .line 16973860
    .line 16973861
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973869
    .line 16973870
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, "LEVEL_TOAST_BANNER"

    .line 16973874
    .line 16973875
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v3, "type"

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "title"

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const/16 v0, 0xa

    .line 16973906
    .line 16973907
    const/4 v1, 0x0

    .line 16973908
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    sget-object p1, Ll01/d;->a:Ll01/d;

    .line 16973912
    .line 16973913
    const/4 v0, 0x1

    .line 16973914
    invoke-virtual {p1, v0}, Ll01/d;->a(Z)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Ll01/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Ll01/g;->a:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget-object v1, p0, Ll01/g;->b:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDesc()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Ll01/e;

    .line 16973858
    .line 16973859
    const-string v3, "6"

    .line 16973860
    .line 16973861
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    const/4 v3, 0x1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "LEVEL_TOAST_BANNER"

    .line 16973876
    .line 16973877
    iput-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v5, "type"

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const-string v1, "title"

    .line 16973897
    .line 16973898
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {v3, p1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    iget-object p1, p0, Ll01/g;->b:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getLinkUrl()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eqz p1, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-nez p1, :cond_2

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_2
    const/4 v3, 0x0

    .line 16973926
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 16973927
    .line 16973928
    iget-object p1, p0, Ll01/g;->c:Landroid/app/Activity;

    .line 16973929
    .line 16973930
    iget-object v0, p0, Ll01/g;->b:Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getLinkUrl()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-static {v0}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    return-void
.end method
