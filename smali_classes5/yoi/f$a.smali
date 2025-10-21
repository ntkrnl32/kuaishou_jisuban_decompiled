.class public final Lyoi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/f;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/f;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/f$a;->b:Lyoi/f;

    iput-object p2, p0, Lyoi/f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/f$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const v0, -0x19a64486

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lfzh/d;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-interface {v0, p1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const-string v0, "3"

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    move-object p1, v0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string p1, "5"

    .line 16973861
    .line 16973862
    :goto_0
    iget-object v1, p0, Lyoi/f$a;->b:Lyoi/f;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v2, Lyoi/f;

    .line 16973868
    .line 16973869
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const/16 v2, 0x77bf

    .line 16973883
    .line 16973884
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973885
    .line 16973886
    const-string v2, "FANS_TOP"

    .line 16973887
    .line 16973888
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_1
    const v0, -0x3a8c4ca

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Lqzd/y0;

    .line 16973904
    .line 16973905
    iget-object v3, p0, Lyoi/f$a;->b:Lyoi/f;

    .line 16973906
    .line 16973907
    iget-object v3, v3, Lyoi/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    invoke-interface {v2, v3, p1}, Lqzd/y0;->Gp(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    check-cast v0, Lqzd/y0;

    .line 16973917
    .line 16973918
    iget-object v2, p0, Lyoi/f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    iget-object v3, p0, Lyoi/f$a;->b:Lyoi/f;

    .line 16973925
    .line 16973926
    iget-object v3, v3, Lyoi/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973927
    .line 16973928
    invoke-interface {v0, v2, p1, v3, v1}, Lqzd/y0;->aA0(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_2
    return-void
.end method
