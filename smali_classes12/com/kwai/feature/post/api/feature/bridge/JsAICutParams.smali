.class public Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6b1be3119a832186L


# instance fields
.field public mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;
    .annotation runtime Lxs/c;
        value = "postParams"
    .end annotation
.end field

.field public mCallBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
