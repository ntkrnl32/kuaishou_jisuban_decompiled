.class public final Llba/b;
.super Lcom/kwai/library/push/display/Push;
.source "kSourceFile"


# instance fields
.field public final i:Lpba/c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;Lpba/c;)V
    .locals 1

    .line 33882112
    const-string v0, "data"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "viewAdapter"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0, p1}, Lcom/kwai/library/push/display/Push;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p2, p0, Llba/b;->i:Lpba/c;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 2

    .line 33882112
    const-class v0, Llba/b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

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
    const-string p1, "data"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 16777216
    const-class v0, Llba/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/view/View;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "layoutInflater"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Llba/b;->i:Lpba/c;

    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    invoke-interface {p1, v0}, Lpba/c;->b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    return-object p1
.end method
