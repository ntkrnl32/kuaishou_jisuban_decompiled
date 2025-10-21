.class public Lcom/frog/engine/internal/BaseCommandHandler$16;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$16;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$16;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    new-instance p1, Lcom/frog/engine/internal/BaseCommandHandler$16$1;

    .line 35520524
    .line 35520525
    invoke-direct {p1, p0, p2}, Lcom/frog/engine/internal/BaseCommandHandler$16$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$16;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
