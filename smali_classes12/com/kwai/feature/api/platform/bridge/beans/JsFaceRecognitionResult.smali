.class public Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7afbb46e62387df9L


# instance fields
.field public mOldToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztIdentityVerificationCheckToken"
    .end annotation
.end field

.field public mOldType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztIdentityVerificationType"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    iput v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->result:I

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const-string v0, "ztIdentityVerificationType"

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mType:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v0, "ztIdentityVerificationCheckToken"

    .line 17235998
    .line 17235999
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    check-cast p1, Ljava/lang/String;

    .line 17236004
    .line 17236005
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mToken:Ljava/lang/String;

    .line 17236006
    .line 17236007
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mType:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mOldType:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mToken:Ljava/lang/String;

    .line 17236012
    .line 17236013
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;->mOldToken:Ljava/lang/String;

    .line 17236014
    .line 17236015
    return-void
.end method
