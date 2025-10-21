.class public final synthetic Lb30/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lb30/t$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lb30/t$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/q;->a:Lb30/t$a;

    iput p2, p0, Lb30/q;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lb30/q;->a:Lb30/t$a;

    .line 16973825
    .line 16973826
    iget v1, p0, Lb30/q;->b:I

    .line 16973827
    .line 16973828
    check-cast p1, Ld30/b;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lb30/t$a;->a:Lb30/t;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v3, "onLocalAudioMixingStateChanged error: "

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {p1, v0, v1}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
