.class public final synthetic Lcom/kwai/feature/post/api/startup/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/startup/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/startup/g;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/g;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/startup/g;->b:Lcom/kwai/feature/post/api/startup/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const/4 v0, 0x2

    .line 17104899
    const-string v1, "PostApi"

    .line 17104900
    .line 17104901
    const-string v2, "PostPluginPreload"

    .line 17104902
    .line 17104903
    const-string v3, "isDownloaded error"

    .line 17104904
    .line 17104905
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17104906
    .line 17104907
    .line 17104908
    return-void
.end method
