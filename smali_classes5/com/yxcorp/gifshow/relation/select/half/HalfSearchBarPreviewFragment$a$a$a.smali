.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;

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
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "CHOOSEN_USER_BUTTON"

    .line 16973841
    .line 16973842
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->u:Lydi/d;

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Lydi/d;->get()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    add-int/2addr v1, v2

    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v3, "index"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

    .line 16973868
    .line 16973869
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v3, "identity"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973885
    .line 16973886
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973887
    .line 16973888
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

    .line 16973892
    .line 16973893
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 16973894
    .line 16973895
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;

    .line 16973913
    .line 16973914
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->x:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 16973915
    .line 16973916
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973917
    .line 16973918
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->ip(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method
