.class public final Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzfa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/elements/temperature/battery/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/wolverine/elements/temperature/battery/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/temperature/battery/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;->a:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public c(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-class v0, Lzfa/b$a;

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    const-string v2, "1"

    .line 16777231
    .line 16777232
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const-string v0, "batteryStatus"

    .line 16777240
    .line 16777241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method

.method public d(F)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;->a:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->e()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    cmpg-float v0, v0, p1

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const-string/jumbo v4, "wpl_battery_temperature_change"

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v4, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v3, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;->a:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16973866
    .line 16973867
    iput p1, v3, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->e:F

    .line 16973868
    .line 16973869
    const/4 v3, 0x2

    .line 16973870
    new-array v3, v3, [Lkotlin/Pair;

    .line 16973871
    .line 16973872
    const-string/jumbo v4, "type"

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v5, "battery_temperature"

    .line 16973876
    .line 16973877
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    aput-object v4, v3, v2

    .line 16973882
    .line 16973883
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-string/jumbo v2, "value"

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    aput-object p1, v3, v1

    .line 16973895
    .line 16973896
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string/jumbo v1, "wpl_type_change_watcher"

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1, p1}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;->a:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16973907
    .line 16973908
    new-instance v0, Lbga/b;

    .line 16973909
    .line 16973910
    invoke-direct {v0, p1}, Lbga/b;-><init>(Lcom/kwai/library/wolverine/elements/temperature/battery/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 16973917
    .line 16973918
    const-string v2, "4"

    .line 16973919
    .line 16973920
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-eqz v1, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    iget-object v1, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->f:Lfek/b;

    .line 16973928
    .line 16973929
    if-eqz v1, :cond_4

    .line 16973930
    .line 16973931
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    invoke-static {v0}, Leek/a;->A(Ljava/lang/Runnable;)Leek/a;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-interface {v1}, Lgga/a;->b()Leek/y;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    if-nez v1, :cond_5

    .line 16973947
    .line 16973948
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    const-string v2, "computation()"

    .line 16973953
    .line 16973954
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_5
    invoke-virtual {v0, v1}, Leek/a;->I(Leek/y;)Leek/a;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    sget-object v1, Lcom/kwai/library/wolverine/elements/temperature/battery/a;->b:Lcom/kwai/library/wolverine/elements/temperature/battery/a;

    .line 16973962
    .line 16973963
    sget-object v2, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperatureDataAdapter$asyncUpdate$2;->INSTANCE:Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperatureDataAdapter$asyncUpdate$2;

    .line 16973964
    .line 16973965
    new-instance v3, Lbga/a;

    .line 16973966
    .line 16973967
    invoke-direct {v3, v2}, Lbga/a;-><init>(Lqfk/l;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0, v1, v3}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    iput-object v0, p1, Lcom/kwai/library/wolverine/elements/temperature/battery/b;->f:Lfek/b;

    .line 16973975
    .line 16973976
    :goto_1
    return-void
.end method
