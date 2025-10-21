.class public final Ltvd/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvd/c$b;->d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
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
.field public final synthetic b:Ltvd/c;


# direct methods
.method public constructor <init>(Ltvd/c;)V
    .locals 0

    iput-object p1, p0, Ltvd/c$b$a;->b:Ltvd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Ljava/lang/Long;

    .line 22675457
    .line 22675458
    const-class v0, Ltvd/c$b$a;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p1

    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675475
    .line 22675476
    const-string v1, "YodaLogger"

    .line 22675477
    .line 22675478
    const-string v2, "tryReportWebLoadEvent::Operate timer."

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    iget-object p1, p0, Ltvd/c$b$a;->b:Ltvd/c;

    .line 22675484
    .line 22675485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
