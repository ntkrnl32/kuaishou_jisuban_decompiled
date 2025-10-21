.class public Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CNYWebviewSwitchConfigModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x718d788ce25e8934L


# instance fields
.field public mSwitchConfigRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "kswitchWebviewPreload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
