.class public Lcsh/l$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsh/l;->g(Ljava/lang/String;Landroid/text/Spannable;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcsh/l;


# direct methods
.method public constructor <init>(Lcsh/l;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcsh/l$a;->d:Lcsh/l;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcsh/l$a;->c:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcsh/l$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcsh/l$a;->c:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v1, "href"

    .line 17170450
    .line 17170451
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcsh/l$a;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const-string v1, "url"

    .line 17170457
    .line 17170458
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcsh/l$a;->d:Lcsh/l;

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lcsh/l;->d:Lmu9/c;

    .line 17170464
    .line 17170465
    const-string v1, "ContactNameParser"

    .line 17170466
    .line 17170467
    invoke-interface {v0, v1, p1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
