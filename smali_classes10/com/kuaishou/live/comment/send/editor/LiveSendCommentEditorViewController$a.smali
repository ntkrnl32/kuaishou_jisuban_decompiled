.class public final Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lpek/c;Lqb2/d;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;->a:Lqfk/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Landroidx/lifecycle/ViewModel;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "modelClass"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lpb2/h;

    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;->a:Lqfk/a;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object p1

    .line 16973866
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973867
    .line 16973868
    const-string v2, "null cannot be cast to non-null type T"

    .line 16973869
    .line 16973870
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1

    .line 16973877
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 16973878
    .line 16973879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v4, "unsupported ViewModel class "

    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    throw v2
.end method
