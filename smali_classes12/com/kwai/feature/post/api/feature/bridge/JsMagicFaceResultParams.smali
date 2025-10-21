.class public Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x73d0025f55cef412L


# instance fields
.field public mCoverPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverPath"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mResult:Z
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x1

    .line 51118099
    if-ne p1, v0, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    const/4 v0, 0x0

    .line 51118103
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;->mResult:Z

    .line 51118104
    .line 51118105
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;->mName:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;->mCoverPath:Ljava/lang/String;

    .line 51118108
    .line 51118109
    return-void
.end method
