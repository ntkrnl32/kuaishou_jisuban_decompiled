.class public final Lcom/kwai/locallife/miniprogram/LocalLifeMainPayHandler;
.super Lcom/mini/jsplugin/BaseMainIPCEventHandler;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getRequestId()Ljava/lang/String;
    .locals 1

    const-string v0, "KEY_PAY_LOCAL_LIFE_REQUEST"

    return-object v0
.end method

.method public getResponseId()Ljava/lang/String;
    .locals 1

    const-string v0, "KEY_PAY_LOCAL_LIFE_RESPONSE"

    return-object v0
.end method

.method public handleEvent(Landroid/os/Bundle;Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;)V
    .locals 5

    .line 34340864
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMainPayHandler;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "param"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "delegate"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v2, Landroid/content/Intent;

    .line 34340886
    .line 34340887
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v3

    .line 34340891
    const-class v4, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 34340892
    .line 34340893
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p0, p1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler;->getChannelId(Landroid/os/Bundle;)I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v3

    .line 34340900
    const-string v4, "KEY_PARAMS"

    .line 34340901
    .line 34340902
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p1, "KEY_CHANNEL_ID"

    .line 34340910
    .line 34340911
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    const-class p1, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 34340918
    .line 34340919
    const-string v4, "2"

    .line 34340920
    .line 34340921
    invoke-static {v2, p2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p1

    .line 34340925
    if-eqz p1, :cond_1

    .line 34340926
    .line 34340927
    goto :goto_0

    .line 34340928
    :cond_1
    const p1, 0x6ea0c3d0

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p1

    .line 34340935
    check-cast p1, Lbl8/j;

    .line 34340936
    .line 34340937
    iget v4, p2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a:I

    .line 34340938
    .line 34340939
    invoke-interface {p1, v2, v4}, Lbl8/j;->startActivityByMini(Landroid/content/Intent;I)V

    .line 34340940
    .line 34340941
    .line 34340942
    :goto_0
    sget-object p1, Lcna/a;->a:Lcna/a;

    .line 34340943
    .line 34340944
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340945
    .line 34340946
    .line 34340947
    const-class v2, Lcna/a;

    .line 34340948
    .line 34340949
    invoke-static {v2, v1, p1, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340950
    .line 34340951
    .line 34340952
    move-result p1

    .line 34340953
    if-eqz p1, :cond_2

    .line 34340954
    .line 34340955
    goto :goto_1

    .line 34340956
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340957
    .line 34340958
    .line 34340959
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object p1

    .line 34340963
    sget-object v0, Lcna/a;->b:Ljava/util/HashMap;

    .line 34340964
    .line 34340965
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340966
    .line 34340967
    .line 34340968
    :goto_1
    return-void
.end method
