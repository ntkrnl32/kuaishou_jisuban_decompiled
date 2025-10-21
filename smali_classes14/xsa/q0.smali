.class public final Lxsa/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/q0;->b:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/q0;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "isShow"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lxsa/q0;->b:Lxsa/l0;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lxsa/l0;->j0()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object p1, p0, Lxsa/q0;->b:Lxsa/l0;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v0, Lxsa/l0;

    .line 16973860
    .line 16973861
    const-string v1, "9"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object p1, p1, Lxsa/l0;->r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    const-string v1, "hide"

    .line 16973876
    .line 16973877
    const-string v2, ""

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1, v2, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    :goto_0
    return-void
.end method
