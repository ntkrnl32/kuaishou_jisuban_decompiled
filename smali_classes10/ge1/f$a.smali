.class public final Lge1/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lge1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge1/f;->Xv()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lge1/f;


# direct methods
.method public constructor <init>(Lge1/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lge1/f$a;->a:Lge1/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 4

    .line 16973824
    const-class v0, Lge1/f$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lge1/f$a;->a:Lge1/f;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Lge1/f;->b:Ljava/lang/String;

    .line 16973842
    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "loadLifePlugin onFail "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 262144
    const-class v0, Lge1/f$a;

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lge1/f$a;->a:Lge1/f;

    .line 262160
    .line 262161
    iget-object v1, v1, Lge1/f;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    new-array v2, v2, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const-string v3, "loadLifePlugin onSuccess"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
