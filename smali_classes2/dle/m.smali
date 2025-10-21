.class public final Ldle/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldle/m;->a:Ldle/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51445760
    const-class v0, Ldle/m;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    const/4 p3, 0x0

    .line 51445780
    new-array p3, p3, [Ljava/lang/Object;

    .line 51445781
    .line 51445782
    const-string v0, "OperationTubeTkSerialPayActionBarElement"

    .line 51445783
    .line 51445784
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 3

    .line 33882112
    const-class v0, Ldle/m;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2

    .line 33882127
    const/4 v0, 0x0

    .line 33882128
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882129
    .line 33882130
    const-string v1, "OperationTubeTkSerialPayActionBarElement"

    .line 33882131
    .line 33882132
    const-string v2, "tk view create success"

    .line 33882133
    .line 33882134
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882135
    .line 33882136
    .line 33882137
    if-eqz p1, :cond_1

    .line 33882138
    .line 33882139
    iget-object p2, p0, Ldle/m;->a:Ldle/k;

    .line 33882140
    .line 33882141
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    check-cast p2, Lele/d2;

    .line 33882146
    .line 33882147
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    invoke-virtual {p2, v0}, Lele/d2;->n(Landroid/view/View;)V

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_1
    iget-object p2, p0, Ldle/m;->a:Ldle/k;

    .line 33882155
    .line 33882156
    iput-object p1, p2, Ldle/k;->C:Lfb7/h;

    .line 33882157
    .line 33882158
    return-void
.end method
