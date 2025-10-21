.class public final synthetic Lhg0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lhg0/g;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p1, Lbbb/a;->a:I

    .line 16973827
    .line 16973828
    const/16 v2, 0xc8

    .line 16973829
    .line 16973830
    if-eq v1, v2, :cond_0

    .line 16973831
    .line 16973832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v2, "jumpForScheme error, url : "

    .line 16973838
    .line 16973839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, " KRouter code :"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget p1, p1, Lbbb/a;->a:I

    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const/4 v0, 0x0

    .line 16973860
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v1, "CommercialSearchAdUtils"

    .line 16973863
    .line 16973864
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    return-void
.end method
