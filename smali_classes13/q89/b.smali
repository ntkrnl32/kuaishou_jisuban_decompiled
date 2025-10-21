.class public Lq89/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loza/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loza/e<",
        "Lcom/kwai/performance/bianque/model/BaseReportData$m;",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq89/c;


# direct methods
.method public constructor <init>(Lq89/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lq89/b;->a:Lq89/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Loza/d;->a(Loza/e;)Z

    move-result v0

    return v0
.end method

.method public b(Lvza/a;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 33947648
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 33947651
    .line 33947652
    const-class v0, Lq89/b;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result p2

    .line 33947660
    if-eqz p2, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    iget-object p2, p0, Lq89/b;->a:Lq89/c;

    .line 33947664
    .line 33947665
    iget-object p2, p2, Lq89/c;->c:Landroid/os/Handler;

    .line 33947666
    .line 33947667
    new-instance v0, Lq89/a;

    .line 33947668
    .line 33947669
    invoke-direct {v0, p0, p1}, Lq89/a;-><init>(Lq89/b;Lcom/kwai/performance/bianque/model/BaseReportData$m;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    :goto_0
    return-void
.end method
