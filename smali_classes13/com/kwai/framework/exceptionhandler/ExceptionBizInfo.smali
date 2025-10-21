.class public final Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$a;,
        Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;,
        Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;,
        Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$a;

.field public static final INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ExceptionBizInfo"


# instance fields
.field public final krn:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final tk:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile webUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->Companion:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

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
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->tk:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->krn:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$KRN;

    .line 65570
    .line 65571
    return-void
.end method
