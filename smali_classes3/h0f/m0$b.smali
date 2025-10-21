.class public final Lh0f/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0f/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public countdownText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countdownText"
    .end annotation
.end field

.field public countdownTime:I
    .annotation runtime Lxs/c;
        value = "countdownTime"
    .end annotation
.end field

.field public markText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "markText"
    .end annotation
.end field

.field public showStatus:I
    .annotation runtime Lxs/c;
        value = "showStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lh0f/m0$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lh0f/m0$b;->showStatus:I

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lh0f/m0$b;->countdownText:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lh0f/m0$b;->markText:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lh0f/m0$b;->countdownTime:I

    .line 24
    .line 25
    return-void
.end method
