.class public final Lee/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lee/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lb4k/d;

    .line 19070977
    .line 19070978
    sget-object v0, Lge/d;->a:Lge/d;

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lee/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Lcom/example/tuna_message/core/model/SubmitClueResponse;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    check-cast p1, Lcom/example/tuna_message/core/model/SubmitClueResponse$a;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Lcom/example/tuna_message/core/model/SubmitClueResponse$a;->a()Ljava/util/List;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p1, 0x0

    .line 19071002
    :goto_0
    const-string v2, "IM"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1, p1, v2}, Lge/d;->a(Lkbg/o0;Ljava/util/List;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
