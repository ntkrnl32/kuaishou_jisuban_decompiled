.class public Lcom/kwai/library/push/model/InPushTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7b2aee57dcca2975L


# instance fields
.field public mData:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/gson/JsonObject;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/push/model/InPushTag;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput p1, p0, Lcom/kwai/library/push/model/InPushTag;->mType:I

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 33882129
    .line 33882130
    return-void
.end method
