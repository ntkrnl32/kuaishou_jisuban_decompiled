.class public final Lyoi/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/c;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lyoi/c;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lyoi/c;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/c$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lyoi/c$d;->c:Lyoi/c;

    iput-object p3, p0, Lyoi/c$d;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/c$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lyoi/c$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lyoi/c$d;->c:Lyoi/c;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lyoi/c;->getPlatform()Lqni/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareMessage:Ljava/lang/String;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973857
    .line 16973858
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lyoi/c$d;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->GROUP_CODE_SHARE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973876
    .line 16973877
    if-ne p1, v0, :cond_2

    .line 16973878
    .line 16973879
    const p1, 0x7f120626

    .line 16973880
    .line 16973881
    .line 16973882
    const v0, 0x7f11120d

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    iget-object p1, p0, Lyoi/c$d;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUIHandler()Landroid/os/Handler;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-instance v0, Lyoi/d;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lyoi/c$d;->c:Lyoi/c;

    .line 16973902
    .line 16973903
    invoke-direct {v0, v1}, Lyoi/d;-><init>(Lyoi/c;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    iget-object p1, p0, Lyoi/c$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    if-eqz p1, :cond_3

    .line 16973916
    .line 16973917
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    new-instance v0, Ln6f/n;

    .line 16973922
    .line 16973923
    iget-object v1, p0, Lyoi/c$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v2, 0x0

    .line 16973933
    invoke-direct {v0, v1, v2}, Ln6f/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_3
    :goto_1
    return-void
.end method
