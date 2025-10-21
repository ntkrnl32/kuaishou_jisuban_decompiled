.class public final synthetic Lpk/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lycg/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;


# direct methods
.method public synthetic constructor <init>(Lycg/a;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/h0;->b:Lycg/a;

    iput-object p2, p0, Lpk/h0;->c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lpk/h0;->b:Lycg/a;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lpk/h0;->c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Lycg/a;->A5()Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    new-array v2, v2, [Lfdg/i;

    .line 19070986
    .line 19070987
    new-instance v3, Lpk/o0;

    .line 19070988
    .line 19070989
    invoke-direct {v3, p1}, Lpk/o0;-><init>(Leek/u;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    aput-object v3, v2, p1

    .line 19070994
    .line 19070995
    const-string p1, "record"

    .line 19070996
    .line 19070997
    const-string v3, "taken_in_resource"

    .line 19070998
    .line 19070999
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/MagicBaseConfig;[Lfdg/i;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method
