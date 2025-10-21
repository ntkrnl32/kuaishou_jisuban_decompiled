.class public Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/kwaitoken/KwaiToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackResult"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c3f7f14e23e78e2L


# instance fields
.field public clipboardTs:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public imagePath:Ljava/lang/String;

.field public isClipboard:Z

.field public kwaiUrl:Ljava/lang/String;

.field public mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

.field public mDialogInfo:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public final mType:I

.field public result:Z

.field public showBrowserExtEntry:Z

.field public final synthetic this$0:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public tokenSource:Ljava/lang/String;

.field public tokenText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;I)V
    .locals 4

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->this$0:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-wide/16 v0, -0x1

    .line 33751046
    .line 33751047
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 33751048
    .line 33751049
    const/4 p1, 0x0

    .line 33751050
    iput-boolean p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->showBrowserExtEntry:Z

    .line 33751051
    .line 33751052
    iput-boolean p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isClipboard:Z

    .line 33751053
    .line 33751054
    const-string v2, ""

    .line 33751055
    .line 33751056
    iput-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 33751057
    .line 33751058
    iput-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 33751059
    .line 33751060
    const/4 v3, 0x1

    .line 33751061
    iput v3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 33751062
    .line 33751063
    iput-boolean p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 33751064
    .line 33751065
    const/4 p1, 0x0

    .line 33751066
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 33751067
    .line 33751068
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mDialogInfo:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 33751069
    .line 33751070
    iput p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 33751071
    .line 33751072
    iput-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->imagePath:Ljava/lang/String;

    .line 33751073
    .line 33751074
    iput-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 33751075
    .line 33751076
    iput-wide v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 33751077
    .line 33751078
    return-void
.end method


# virtual methods
.method public isOtherAPPSetClipboard()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isClipboard:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->showBrowserExtEntry:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 67764224
    iput-boolean p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 67764227
    .line 67764228
    iput p3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 67764231
    .line 67764232
    return-void
.end method
