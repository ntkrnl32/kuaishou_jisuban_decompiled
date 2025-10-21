.class public Lcom/kwai/yoda/function/b;
.super Lsvb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvb/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhek/g;

.field public final synthetic d:Lcom/kwai/yoda/function/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/c;Ljava/lang/Object;Lhek/g;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/yoda/function/b;->d:Lcom/kwai/yoda/function/c;

    .line 57933825
    .line 57933826
    iput-object p3, p0, Lcom/kwai/yoda/function/b;->c:Lhek/g;

    .line 57933827
    .line 57933828
    invoke-direct {p0, p2}, Lsvb/a;-><init>(Ljava/lang/Object;)V

    .line 57933829
    .line 57933830
    .line 57933831
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/yoda/function/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/b;->c:Lhek/g;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
