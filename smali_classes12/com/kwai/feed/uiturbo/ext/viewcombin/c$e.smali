.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy8/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luy8/e;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy8/e<",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;->b:Luy8/e;

    iput-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;->c:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;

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
    invoke-static {}, Lyy8/i;->b()Lyy8/e;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;->b:Luy8/e;

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1}, Lyy8/e;->e(Luy8/h;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;->c:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17170455
    .line 17170456
    const-string v1, "it"

    .line 17170457
    .line 17170458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->s(Landroid/view/View;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
