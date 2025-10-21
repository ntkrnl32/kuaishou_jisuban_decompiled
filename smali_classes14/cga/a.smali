.class public final synthetic Lcga/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/wolverine/elements/temperature/device/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/elements/temperature/device/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcga/a;->a:Lcom/kwai/library/wolverine/elements/temperature/device/a;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcga/a;->a:Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_0
    const-string/jumbo v1, "this$0"

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 16973848
    .line 16973849
    const-string v3, "4"

    .line 16973850
    .line 16973851
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iput p1, v0, Lcom/kwai/library/wolverine/elements/temperature/device/a;->f:I

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const-string/jumbo v4, "type"

    .line 16973870
    .line 16973871
    .line 16973872
    const-string/jumbo v5, "temperature"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    aput-object v4, v1, v3

    .line 16973880
    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v4, "status"

    .line 16973887
    .line 16973888
    invoke-static {v4, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    aput-object p1, v1, v3

    .line 16973893
    .line 16973894
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string/jumbo v1, "wpl_type_change_watcher"

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1, p1}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    const-class p1, Lcom/kwai/library/wolverine/elements/temperature/device/a;

    .line 16973905
    .line 16973906
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    return-void
.end method
