.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l(JLdfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;->b:Lngk/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;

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
    const-string v0, "DetailVideoNeoLivePendantController"

    .line 16973838
    .line 16973839
    const-string v1, "Unexpected net error "

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$j;->b:Lngk/n;

    .line 16973845
    .line 16973846
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
