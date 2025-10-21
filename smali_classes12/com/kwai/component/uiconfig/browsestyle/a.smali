.class public final synthetic Lcom/kwai/component/uiconfig/browsestyle/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/browsestyle/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/browsestyle/a;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/browsestyle/a;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/browsestyle/a;->b:Lcom/kwai/component/uiconfig/browsestyle/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget-boolean v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->b:Z

    .line 65537
    .line 65538
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65539
    .line 65540
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 65541
    .line 65542
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v1}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getClientLogType()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/framework/logger/config/b;->O(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
