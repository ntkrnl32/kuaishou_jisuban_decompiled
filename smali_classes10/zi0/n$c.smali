.class public final Lzi0/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/n;->xe()V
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
.field public final synthetic b:Lzi0/n;


# direct methods
.method public constructor <init>(Lzi0/n;)V
    .locals 0

    iput-object p1, p0, Lzi0/n$c;->b:Lzi0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lzi0/n$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lzi0/n$c;->b:Lzi0/n;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    const/4 v0, 0x1

    .line 16973849
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "splashPlayableVisibleEvent error"

    .line 16973853
    .line 16973854
    aput-object v2, v0, v1

    .line 16973855
    .line 16973856
    const-string v1, "SplashPlayableOnSurprisePresenter"

    .line 16973857
    .line 16973858
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method
