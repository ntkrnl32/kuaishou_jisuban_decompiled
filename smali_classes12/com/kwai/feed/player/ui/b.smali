.class public final synthetic Lcom/kwai/feed/player/ui/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/feed/player/ui/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feed/player/ui/b;

    invoke-direct {v0}, Lcom/kwai/feed/player/ui/b;-><init>()V

    sput-object v0, Lcom/kwai/feed/player/ui/b;->b:Lcom/kwai/feed/player/ui/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    sget-boolean v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 17104899
    .line 17104900
    sget v0, Lhjd/b;->a:I

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    const-string v0, "KwaiXfControlPanel"

    .line 17104905
    .line 17104906
    const-string v1, ""

    .line 17104907
    .line 17104908
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method
