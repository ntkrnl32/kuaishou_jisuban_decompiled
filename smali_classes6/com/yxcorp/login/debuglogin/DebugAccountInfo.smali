.class public Lcom/yxcorp/login/debuglogin/DebugAccountInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5c1270f02e9a97f0L


# instance fields
.field public mEnv:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "env"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mQuickLoginToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "quickLoginToken"
    .end annotation
.end field

.field public mUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mUid:Ljava/lang/String;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mName:Ljava/lang/String;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mQuickLoginToken:Ljava/lang/String;

    .line 67764250
    .line 67764251
    return-void
.end method
