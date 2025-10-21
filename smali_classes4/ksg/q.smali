.class public final synthetic Lksg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/q;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50528256
    iget-object p1, p0, Lksg/q;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 50528257
    .line 50528258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p2

    .line 50528265
    const/4 p3, 0x0

    .line 50528266
    const-string v0, "socialIMLoginInvalidHandle"

    .line 50528267
    .line 50528268
    invoke-interface {p2, v0, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p2

    .line 50528272
    if-eqz p2, :cond_0

    .line 50528273
    .line 50528274
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/message/init/x;->g:Z

    .line 50528275
    .line 50528276
    :cond_0
    return-void
.end method
