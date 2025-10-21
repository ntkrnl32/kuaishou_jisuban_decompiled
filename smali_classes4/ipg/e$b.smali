.class public final Lipg/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lipg/e;->g(Lcom/kwai/imsdk/msg/KwaiMsg;)V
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
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    iput-object p1, p0, Lipg/e$b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ltek/q1;

    .line 17170433
    .line 17170434
    const-class v0, Lipg/e$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lipg/e$b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iget-object v0, p0, Lipg/e$b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    invoke-interface {p1, v0, v1, v2}, Lnqg/k;->o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method
