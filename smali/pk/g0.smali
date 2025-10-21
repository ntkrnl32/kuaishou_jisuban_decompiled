.class public final synthetic Lpk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/g0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lpk/g0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lpk/g0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lpk/g0;->c:Landroid/os/Bundle;

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070981
    .line 19070982
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 19070983
    .line 19070984
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    if-eqz v2, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const-string v2, "magic_face"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    return-object v0
.end method
