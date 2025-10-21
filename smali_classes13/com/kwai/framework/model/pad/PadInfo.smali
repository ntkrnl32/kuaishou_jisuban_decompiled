.class public final Lcom/kwai/framework/model/pad/PadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/pad/PadInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/model/pad/PadInfo$a;

.field public static final serialVersionUID:J = 0x6d9cb6de733def44L


# instance fields
.field public isDark:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isDark"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public serverExpTag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public subBizType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBizType"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/model/pad/PadInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/model/pad/PadInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/model/pad/PadInfo;->Companion:Lcom/kwai/framework/model/pad/PadInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/pad/PadInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/pad/PadInfo;->pageName:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/model/pad/PadInfo;->url:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/pad/PadInfo;->subBizType:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/framework/model/pad/PadInfo;->serverExpTag:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method
