.class public final Lb31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/h;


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
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sget-object p1, Lb31/f$a;->b:Lb31/f$a;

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
    sget-object v0, Lb31/f$b;->b:Lb31/f$b;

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
