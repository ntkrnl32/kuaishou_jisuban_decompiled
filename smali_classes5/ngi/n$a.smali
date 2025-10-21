.class public Lngi/n$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngi/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lngi/n;


# direct methods
.method public constructor <init>(Lngi/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lngi/n$a;->c:Lngi/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lngi/n$a;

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
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "Avatar click, userID = "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lngi/n$a;->c:Lngi/n;

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, ", isSelected"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lngi/n$a;->c:Lngi/n;

    .line 16973866
    .line 16973867
    iget-boolean v1, v1, Lngi/n;->z:Z

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v3, "SelectUserAvatarPresenter"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lngi/n$a;->c:Lngi/n;

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lngi/n;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973887
    .line 16973888
    iget v2, p1, Lngi/n;->B:I

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    iget-object v3, p0, Lngi/n$a;->c:Lngi/n;

    .line 16973897
    .line 16973898
    iget-boolean v3, v3, Lngi/n;->z:Z

    .line 16973899
    .line 16973900
    xor-int/lit8 v3, v3, 0x1

    .line 16973901
    .line 16973902
    invoke-static {v0, v2, p1, v3}, Llgi/b;->a(Lcom/yxcorp/gifshow/model/SelectUsersBundle;ILjava/lang/String;Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lngi/n$a;->c:Lngi/n;

    .line 16973906
    .line 16973907
    iget-object v0, p1, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    iput v1, v0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 16973910
    .line 16973911
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/v;->z2()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    invoke-static {v0, p1}, Lyl8/a;->a(Lcom/kwai/framework/model/user/User;I)Lyl8/a;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method
