.class public final Lcom/kwai/library/push/display/DefaultPush;
.super Lcom/kwai/library/push/display/Push;
.source "kSourceFile"


# instance fields
.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/push/display/Push;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777222
    .line 16777223
    .line 16777224
    sget-object p1, Lcom/kwai/library/push/display/DefaultPush$dataBinder$2;->INSTANCE:Lcom/kwai/library/push/display/DefaultPush$dataBinder$2;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/push/display/DefaultPush;->i:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/push/display/DefaultPush;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "contentView"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "data"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {p0}, Lcom/kwai/library/push/display/DefaultPush;->s()Lcom/kwai/library/push/display/PushDataBinder;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/push/display/PushDataBinder;->a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/DefaultPush;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "layoutInflater"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f0c060f

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "context"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Llba/m;->b(Landroid/content/Context;)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-object p1
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/DefaultPush;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/library/push/display/DefaultPush;->s()Lcom/kwai/library/push/display/PushDataBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushDataBinder;->g()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final s()Lcom/kwai/library/push/display/PushDataBinder;
    .locals 2

    const-class v0, Lcom/kwai/library/push/display/DefaultPush;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/DefaultPush;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0
.end method
