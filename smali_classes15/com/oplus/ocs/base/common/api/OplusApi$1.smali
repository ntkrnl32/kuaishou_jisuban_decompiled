.class public Lcom/oplus/ocs/base/common/api/OplusApi$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/oplus/ocs/base/common/api/OplusApi;

.field public final synthetic val$listener:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/OplusApi$1;->this$0:Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/OplusApi$1;->val$listener:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi$1;->val$listener:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    .line 196609
    .line 196610
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method
