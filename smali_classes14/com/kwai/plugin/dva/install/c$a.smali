.class public Lcom/kwai/plugin/dva/install/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->D(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic c:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    const/4 p1, 0x0

    .line 33882120
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    .line 33882121
    .line 33882122
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/plugin/dva/install/c$a;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p1, 0x0

    .line 16973838
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/install/c;->C(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->i:Lbdb/c;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/install/c;->C(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->i:Lbdb/c;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    float-to-int p1, p1

    .line 16973836
    const/16 v0, 0x5a

    .line 16973837
    .line 16973838
    if-ne p1, v0, :cond_1

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    .line 16973850
    .line 16973851
    if-nez p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    const/4 p1, 0x1

    .line 16973863
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c$a;->a:Z

    .line 16973864
    .line 16973865
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/install/c;->k:Z

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$a;->c:Lcom/kwai/plugin/dva/install/c;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
