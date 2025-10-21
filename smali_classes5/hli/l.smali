.class public final synthetic Lhli/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhli/m;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lhli/m;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli/l;->b:Lhli/m;

    iput-object p2, p0, Lhli/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lhli/l;->b:Lhli/m;

    .line 589825
    .line 589826
    iget-object v1, p0, Lhli/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589827
    .line 589828
    iget-object v2, v0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 589829
    .line 589830
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    const v2, 0x6de3c81e

    .line 589837
    .line 589838
    .line 589839
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    check-cast v2, Ltl8/a;

    .line 589844
    .line 589845
    const/16 v3, 0x64

    .line 589846
    .line 589847
    invoke-interface {v2, v1, v3}, Ltl8/a;->B4(Landroid/content/Context;I)Landroid/content/Intent;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    const/16 v3, 0x801

    .line 589852
    .line 589853
    new-instance v4, Lhli/h;

    .line 589854
    .line 589855
    invoke-direct {v4, v0}, Lhli/h;-><init>(Lhli/m;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_0
    return-void
.end method
