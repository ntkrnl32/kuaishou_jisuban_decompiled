.class public final synthetic Lf7i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/l;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lf7i/l;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 524289
    .line 524290
    new-instance v1, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 524291
    .line 524292
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 524293
    .line 524294
    .line 524295
    return-object v1
.end method
