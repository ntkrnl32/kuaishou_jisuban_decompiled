.class public final Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzfa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;-><init>(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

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
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262156
    .line 262157
    const-string/jumbo v1, "wpl_battery_change"

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "onBatteryLevelOKAY"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262166
    .line 262167
    new-instance v1, Lyfa/d;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Lyfa/d;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262156
    .line 262157
    const-string/jumbo v1, "wpl_battery_change"

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "onBatteryLevelLOW"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262166
    .line 262167
    new-instance v1, Lyfa/e;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Lyfa/e;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public c(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "batteryStatus"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-ne v0, p1, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string/jumbo v2, "wpl_battery_status_change"

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v2, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973867
    .line 16973868
    const-string v3, "2"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const-string v2, "<set-?>"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object p1, v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->f:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 16973883
    .line 16973884
    :goto_0
    const/4 v1, 0x3

    .line 16973885
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973886
    .line 16973887
    const/4 v2, 0x0

    .line 16973888
    const-string/jumbo v3, "type"

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v4, "charging"

    .line 16973892
    .line 16973893
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    aput-object v3, v1, v2

    .line 16973898
    .line 16973899
    const/4 v2, 0x1

    .line 16973900
    invoke-static {p1}, Lzfa/a;->b(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    const-string/jumbo v4, "value"

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    aput-object v3, v1, v2

    .line 16973916
    .line 16973917
    const/4 v2, 0x2

    .line 16973918
    const-string v3, "status"

    .line 16973919
    .line 16973920
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    aput-object p1, v1, v2

    .line 16973925
    .line 16973926
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string/jumbo v1, "wpl_type_change_watcher"

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1, p1}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;->a:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 16973937
    .line 16973938
    new-instance v0, Lyfa/c;

    .line 16973939
    .line 16973940
    invoke-direct {v0, p1}, Lyfa/c;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->e(Ljava/lang/Runnable;)V

    .line 16973944
    .line 16973945
    .line 16973946
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
