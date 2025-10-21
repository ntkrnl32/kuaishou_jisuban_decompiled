.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Landroid/view/View;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17170455
    .line 17170456
    iget-object v0, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17170457
    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    const-string v0, "dependViewCombination"

    .line 17170461
    .line 17170462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f(Z)Landroid/view/LayoutInflater;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    :goto_0
    return-object v0
.end method
