.class public Lcom/kuaishou/live/common/ad/fanstop/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/ad/fanstop/a;->j(Lyd2/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd2/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/live/common/ad/fanstop/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lyd2/a;Z)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->d:Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->b:Lyd2/a;

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->c:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a$d;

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
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->b:Lyd2/a;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Lyd2/a;->onError(Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->c:Z

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/live/common/ad/fanstop/a$d;->d:Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_UNSELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973851
    .line 16973852
    iput-object v0, p1, Lcom/kuaishou/live/common/ad/fanstop/a;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->k(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    :goto_0
    return-void
.end method
