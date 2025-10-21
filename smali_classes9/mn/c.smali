.class public final Lmn/c;
.super Le0g/j;
.source "kSourceFile"


# instance fields
.field public final m:Lqq9/h;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 22020096
    const-string v0, "controller"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Le0g/j;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lmn/c;->m:Lqq9/h;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lmn/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "rootPresenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Le0g/j;->w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Lbo/b;

    .line 16973844
    .line 16973845
    iget-object v3, p0, Lmn/c;->m:Lqq9/h;

    .line 16973846
    .line 16973847
    invoke-direct {v2, v3}, Lbo/b;-><init>(Lqq9/h;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
