.class public final synthetic Ljni/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljni/f;->b:Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 589824
    iget-object v0, p0, Ljni/f;->b:Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->o:I

    .line 589827
    .line 589828
    const-class v1, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const-string v3, "11"

    .line 589832
    .line 589833
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v1, v2, :cond_0

    .line 589840
    .line 589841
    check-cast v1, Ltek/q1;

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    const-string v1, "this$0"

    .line 589845
    .line 589846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->oo()V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->po()V

    .line 589853
    .line 589854
    .line 589855
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 589856
    .line 589857
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 589858
    .line 589859
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-object v1
.end method
