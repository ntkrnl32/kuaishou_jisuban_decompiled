.class public Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_5

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    invoke-static {}, Liib/k;->d()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    if-nez p1, :cond_2

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    :try_start_0
    const-string p2, "ARG_ACTION_TYPE"

    .line 34209824
    .line 34209825
    const/4 v0, 0x0

    .line 34209826
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209830
    const/4 v1, 0x1

    .line 34209831
    const-string v2, "ISwitchStreamLog"

    .line 34209832
    .line 34209833
    const/4 v3, 0x2

    .line 34209834
    if-ne p2, v1, :cond_3

    .line 34209835
    .line 34209836
    sget-object p1, Lcom/kwai/sdk/switchconfig/internal/d;->b:Lcom/kwai/sdk/switchconfig/internal/d;

    .line 34209837
    .line 34209838
    invoke-static {p1, v2, v3}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_3
    if-ne p2, v3, :cond_5

    .line 34209843
    .line 34209844
    const-string p2, "ARG_SOURCE_TYPE"

    .line 34209845
    .line 34209846
    const-string v1, ""

    .line 34209847
    .line 34209848
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    const-string v1, "config_priority_value"

    .line 34209853
    .line 34209854
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p1

    .line 34209858
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    if-eqz v0, :cond_4

    .line 34209863
    .line 34209864
    return-void

    .line 34209865
    :cond_4
    new-instance v0, Lkib/o;

    .line 34209866
    .line 34209867
    invoke-direct {v0, p2, p1}, Lkib/o;-><init>(Ljava/lang/String;I)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-static {v0, v2, v3}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34209871
    .line 34209872
    .line 34209873
    :catch_0
    :cond_5
    :goto_0
    return-void
.end method
