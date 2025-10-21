.class public final Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17825804
    .line 17825805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17825809
    .line 17825810
    const-string v1, "11"

    .line 17825811
    .line 17825812
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result p1

    .line 17825816
    if-eqz p1, :cond_1

    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    if-nez p1, :cond_2

    .line 17825828
    .line 17825829
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    const/4 v0, 0x0

    .line 17825834
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825835
    .line 17825836
    const-string v1, "UnLoginLikePlugin"

    .line 17825837
    .line 17825838
    const-string v2, "launchLogin activity is null, abort"

    .line 17825839
    .line 17825840
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_0

    .line 17825844
    :cond_2
    const v0, -0x660cda9c

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v0

    .line 17825851
    check-cast v0, Ljl8/b;

    .line 17825852
    .line 17825853
    const/16 v1, 0x115

    .line 17825854
    .line 17825855
    const/4 v2, 0x0

    .line 17825856
    invoke-interface {v0, p1, v1, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17825857
    .line 17825858
    .line 17825859
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17825860
    .line 17825861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17825865
    .line 17825866
    const-string v1, "13"

    .line 17825867
    .line 17825868
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v0

    .line 17825872
    if-eqz v0, :cond_3

    .line 17825873
    .line 17825874
    goto :goto_3

    .line 17825875
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825876
    .line 17825877
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825878
    .line 17825879
    .line 17825880
    const/4 v1, 0x1

    .line 17825881
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825882
    .line 17825883
    .line 17825884
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825885
    .line 17825886
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825887
    .line 17825888
    .line 17825889
    const-string v3, "GUEST_LOGIN_BUTTON"

    .line 17825890
    .line 17825891
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825892
    .line 17825893
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v3

    .line 17825897
    iget v4, p1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 17825898
    .line 17825899
    if-lez v4, :cond_4

    .line 17825900
    .line 17825901
    const-string v4, "like"

    .line 17825902
    .line 17825903
    goto :goto_1

    .line 17825904
    :cond_4
    const-string v4, "unlike"

    .line 17825905
    .line 17825906
    :goto_1
    const-string v5, "like_status"

    .line 17825907
    .line 17825908
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-static {}, Lgc9/d;->n()Z

    .line 17825912
    .line 17825913
    .line 17825914
    move-result v4

    .line 17825915
    xor-int/2addr v4, v1

    .line 17825916
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v4

    .line 17825920
    const-string v5, "is_logout"

    .line 17825921
    .line 17825922
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17825923
    .line 17825924
    .line 17825925
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->l:Ljava/lang/String;

    .line 17825926
    .line 17825927
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17825928
    .line 17825929
    .line 17825930
    move-result p1

    .line 17825931
    const/4 v4, 0x6

    .line 17825932
    if-le p1, v4, :cond_5

    .line 17825933
    .line 17825934
    goto :goto_2

    .line 17825935
    :cond_5
    const/4 v1, 0x2

    .line 17825936
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object p1

    .line 17825940
    const-string v1, "type"

    .line 17825941
    .line 17825942
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825943
    .line 17825944
    .line 17825945
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825946
    .line 17825947
    .line 17825948
    move-result-object p1

    .line 17825949
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825950
    .line 17825951
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825952
    .line 17825953
    .line 17825954
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825955
    .line 17825956
    .line 17825957
    :goto_3
    return-void
.end method
