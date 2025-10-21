.class public final Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent$a;
    }
.end annotation


# static fields
.field public static final BANNER:Ljava/lang/String; = "BANNER"

.field public static final Companion:Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent$a;

.field public static final PRODUCTER:Ljava/lang/String; = "PRODUCTER"


# instance fields
.field public final clearType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clearType"
    .end annotation
.end field

.field public final continueType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "continueType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;->Companion:Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "clearType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "continueType"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;->clearType:Ljava/lang/String;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;->continueType:Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public final getClearType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;->clearType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContinueType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/ClearPublishShareLinkEvent;->continueType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
