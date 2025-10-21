.class public final Ll0f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/l;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            ")V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Ll0f/x;->b:Lqfk/a;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Ll0f/x;->c:Lqfk/l;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Ll0f/x;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51380224
    const-class v0, Ll0f/x;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move-object v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object p1, p0, Ll0f/x;->c:Lqfk/l;

    .line 51380240
    .line 51380241
    iget-object p2, p0, Ll0f/x;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 51380242
    .line 51380243
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51380244
    .line 51380245
    .line 51380246
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17367041
    .line 17367042
    const-class v0, Ll0f/x;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const/4 v0, 0x0

    .line 17367054
    const/4 v1, 0x1

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 17367058
    .line 17367059
    if-ne v2, v1, :cond_1

    .line 17367060
    .line 17367061
    const/4 v2, 0x1

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 v2, 0x0

    .line 17367064
    :goto_0
    if-eqz v2, :cond_3

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 17367071
    .line 17367072
    if-ne p1, v1, :cond_2

    .line 17367073
    .line 17367074
    const/4 v0, 0x1

    .line 17367075
    :cond_2
    if-eqz v0, :cond_3

    .line 17367076
    .line 17367077
    iget-object p1, p0, Ll0f/x;->b:Lqfk/a;

    .line 17367078
    .line 17367079
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_3
    iget-object p1, p0, Ll0f/x;->c:Lqfk/l;

    .line 17367084
    .line 17367085
    iget-object v0, p0, Ll0f/x;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 17367086
    .line 17367087
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_1
    return-void
.end method
