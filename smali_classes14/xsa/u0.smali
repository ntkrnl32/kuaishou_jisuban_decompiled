.class public final Lxsa/u0;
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
.field public final synthetic b:Lxsa/s0;


# direct methods
.method public constructor <init>(Lxsa/s0;)V
    .locals 0

    iput-object p1, p0, Lxsa/u0;->b:Lxsa/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/u0;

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
    iget-object v0, p0, Lxsa/u0;->b:Lxsa/s0;

    .line 16973838
    .line 16973839
    iput-object p1, v0, Lxsa/s0;->o:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lxsa/s0;->p:Landroid/view/ViewGroup;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    const-string v0, "labelGroup"

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    :cond_1
    new-instance v1, Lxsa/t0;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lxsa/u0;->b:Lxsa/s0;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v2, p1}, Lxsa/t0;-><init>(Lxsa/s0;Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method
