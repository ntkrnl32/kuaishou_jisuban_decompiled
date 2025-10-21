.class public final Lfe/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/y;->e(Ljava/lang/String;Ljava/lang/String;Lfek/a;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfe/y$d;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Lcom/example/tuna_message/core/model/ClickItemResponse;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lfe/y$d;->b:Ljava/lang/ref/WeakReference;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Landroid/app/Activity;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    sget-object v1, Lcom/kuaishou/tuna_component/guard/b;->a:Lcom/kuaishou/tuna_component/guard/b;

    .line 19070991
    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    iget-object p1, p1, Lcom/kuaishou/tuna_core/model/BaseResponse;->mData:Ljava/lang/Object;

    .line 19070995
    .line 19070996
    check-cast p1, Lcom/example/tuna_message/core/model/ClickItemResponse$Data;

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    iget-object p1, p1, Lcom/example/tuna_message/core/model/ClickItemResponse$Data;->mJumpUrl:Ljava/lang/String;

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p1, 0x0

    .line 19071004
    :goto_0
    sget-object v2, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->TunaChat:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 19071005
    .line 19071006
    sget-object v3, Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;->RECOMMEND_ITEM_CLICK:Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;

    .line 19071007
    .line 19071008
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v3

    .line 19071012
    invoke-static {v1, v0, p1, v2, v3}, Lge7/e;->a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    return-void
.end method
