.class public final synthetic Lpc1/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/t;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lpc1/t;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lnc1/d;->q()Lbd1/b0;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lbd1/x;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Lbd1/x;->C1(Ljava/lang/Throwable;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973851
    .line 16973852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    invoke-virtual {v0, v1, v2, p1}, Lnc1/d;->d(JLjava/lang/Throwable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
