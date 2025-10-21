.class public final Lhb0/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb0/k;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhb0/k;


# direct methods
.method public constructor <init>(Lhb0/k;)V
    .locals 0

    iput-object p1, p0, Lhb0/k$b;->b:Lhb0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16973824
    const-class v0, Lhb0/k$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 16973836
    if-eq p1, v0, :cond_3

    .line 16973837
    .line 16973838
    const/4 v0, 0x4

    .line 16973839
    if-eq p1, v0, :cond_2

    .line 16973840
    .line 16973841
    const/4 v0, 0x6

    .line 16973842
    if-eq p1, v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object p1, p0, Lhb0/k$b;->b:Lhb0/k;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lhb0/k;->b:Lhb0/d;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lhb0/d;->a()V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    iget-object p1, p0, Lhb0/k$b;->b:Lhb0/k;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lhb0/k;->b:Lhb0/d;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lhb0/d;->stop()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_3
    iget-object p1, p0, Lhb0/k$b;->b:Lhb0/k;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lhb0/k;->b:Lhb0/d;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lhb0/d;->start()V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method
