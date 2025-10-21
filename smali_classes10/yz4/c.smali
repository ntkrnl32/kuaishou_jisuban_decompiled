.class public final Lyz4/c;
.super Lmz4/o;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyz4/c;->c:Lvk7/h;

    .line 34013185
    .line 34013186
    const/4 p1, 0x0

    .line 34013187
    const/4 v0, 0x2

    .line 34013188
    const/4 v1, 0x0

    .line 34013189
    invoke-direct {p0, p2, p1, v0, v1}, Lmz4/o;-><init>(ZZILrfk/u;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method


# virtual methods
.method public a(Lmz4/q;)V
    .locals 3

    .line 16973824
    const-class v0, Lyz4/c;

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
    const-string v0, "result"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyz4/c;->c:Lvk7/h;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-boolean v1, p1, Lmz4/q;->a:Z

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lmz4/q;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    const v1, 0x1e855

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p1, Lmz4/q;->c:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
