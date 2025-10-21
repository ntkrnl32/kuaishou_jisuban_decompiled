.class public final Lm21/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm21/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
    const-class v0, Lm21/c$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "unionWidgetStatusClose, isSucceed: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "UnionWidgetEncourageManager"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    sget-object p1, Lm21/c;->a:Lm21/c;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lm21/c;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lm21/c$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "unionWidgetStatusOpen, isSucceed: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "UnionWidgetEncourageManager"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    sget-object p1, Lm21/c;->c:Lm21/g;

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    invoke-virtual {p1, v0}, Lm21/g;->b(Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return-void
.end method
