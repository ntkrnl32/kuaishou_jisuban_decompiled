.class public final Lb31/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 2

    .line 34013184
    const-class v0, Lb31/h;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    const/4 v0, 0x1

    .line 34013202
    new-instance v1, Lb31/h$c;

    .line 34013203
    .line 34013204
    invoke-direct {v1, p2}, Lb31/h$c;-><init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-interface {p1, v0, v1}, Lv11/m;->pT0(ZLjava/lang/Runnable;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    sget-object p1, Lb31/h$a;->b:Lb31/h$a;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget-object v0, Lb31/h$b;->b:Lb31/h$b;

    .line 16973856
    .line 16973857
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1, v0, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method
