.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$InteractiveEmoticonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InteractiveEmoticonConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5ead128638eb8867L


# instance fields
.field public mEnableSendAndShowInteractiveEmoticon:Z
    .annotation runtime Lxs/c;
        value = "enableSendAndShowInteractiveEmoticon"
    .end annotation
.end field

.field public mEnableShowInteractiveDynamicEmoticon:Z
    .annotation runtime Lxs/c;
        value = "enableShowInteractiveDynamicEmoticon"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$InteractiveEmoticonConfig;->this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
