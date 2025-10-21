.class public Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProjectKswitch"
.end annotation


# instance fields
.field public projectName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "project"
    .end annotation
.end field

.field public switchKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;

.field public value:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->this$0:Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
