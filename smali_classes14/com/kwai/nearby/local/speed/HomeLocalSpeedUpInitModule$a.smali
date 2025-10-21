.class public Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->h()V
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
.field public final synthetic a:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule$a;->a:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule$a;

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
    invoke-static {}, Lfda/u;->c()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    const p1, -0x6e06bbd

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lnda/a;

    .line 16973851
    .line 16973852
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {p1, v0}, Lnda/a;->Jg0(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object p1, Lbph/a;->a:Lbph/a;

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    sput-boolean v0, Lbph/a;->b:Z

    .line 16973866
    .line 16973867
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v1, "MapResPreLoad"

    .line 16973875
    .line 16973876
    const-string v2, "PreloadMapSDK Success"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
