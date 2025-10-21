.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V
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
        "Landroidx/lifecycle/Observer;"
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

    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->l()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    :goto_0
    return-void
.end method
