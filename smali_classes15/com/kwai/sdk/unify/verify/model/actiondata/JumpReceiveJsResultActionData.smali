.class public final Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "listenEvent"
    .end annotation
.end field

.field public final needTemplateReplace:Z
    .annotation runtime Lxs/c;
        value = "needTemplateReplace"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpAddress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->url:Ljava/lang/String;

    .line 196614
    .line 196615
    iput-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->eventName:Ljava/lang/String;

    .line 196616
    .line 196617
    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->eventName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNeedTemplateReplace()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->needTemplateReplace:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
