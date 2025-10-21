.class public final synthetic Luna/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltna/c;


# direct methods
.method public synthetic constructor <init>(Ltna/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/t;->b:Ltna/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Luna/t;->b:Ltna/c;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const/16 v2, -0x1a

    .line 16973833
    .line 16973834
    invoke-static {v0, v2, v1}, Lcom/kwai/logger/upload/internal/t;->f(Ltna/c;ILjava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Lwna/j;->m()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "prepare task id fail:"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "ObiwanUploader"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
