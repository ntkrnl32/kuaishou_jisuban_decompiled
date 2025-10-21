.class public final synthetic Lied/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/v0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lied/v0;


# direct methods
.method public constructor <init>(Lied/v0;)V
    .locals 0

    iput-object p1, p0, Lied/v0$b;->b:Lied/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lr69/a;

    .line 22675457
    .line 22675458
    const-class v0, Lied/v0$b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lied/v0$b;->b:Lied/v0;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lied/v0;->onSubscribeLiveUpdateEvent(Lr69/a;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :goto_0
    return-void
.end method
