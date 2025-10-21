.class public final Lbj0/w5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/w5;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbj0/w5;


# direct methods
.method public constructor <init>(Lbj0/w5;)V
    .locals 0

    iput-object p1, p0, Lbj0/w5$c;->b:Lbj0/w5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lf0e/x0;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/w5$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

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
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v0, "SplashShrinkAnim"

    .line 16973841
    .line 16973842
    const-string v1, "SplashEyemaxEnterDetail"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lbj0/x5;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lbj0/w5$c;->b:Lbj0/w5;

    .line 16973850
    .line 16973851
    invoke-direct {p1, v0}, Lbj0/x5;-><init>(Lbj0/w5;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lbj0/w5$c;->b:Lbj0/w5;

    .line 16973855
    .line 16973856
    const-wide/16 v1, 0x12c

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method
