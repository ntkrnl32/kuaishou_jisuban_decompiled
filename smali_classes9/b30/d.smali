.class public final synthetic Lb30/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lb30/t$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb30/t$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/d;->a:Lb30/t$a;

    iput-object p2, p0, Lb30/d;->b:Ljava/lang/String;

    iput p3, p0, Lb30/d;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lb30/d;->a:Lb30/t$a;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lb30/d;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v2, p0, Lb30/d;->c:I

    .line 16973829
    .line 16973830
    check-cast p1, Ld30/b;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lb30/t$a;->a:Lb30/t;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, " errorCode "

    .line 16973845
    .line 16973846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-interface {p1, v0, v1}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
