.class public final synthetic Lxzf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/o;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lxzf/o;->b:Lvk7/h;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16777219
    .line 16777220
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16777221
    .line 16777222
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
