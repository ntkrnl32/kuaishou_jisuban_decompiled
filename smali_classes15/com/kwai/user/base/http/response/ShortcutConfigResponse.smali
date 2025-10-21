.class public Lcom/kwai/user/base/http/response/ShortcutConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/ShortcutConfigResponse$ConfigInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2cdc2c8e264bdda7L


# instance fields
.field public config:Lcom/kwai/user/base/http/response/ShortcutConfigResponse$ConfigInfo;
    .annotation runtime Lxs/c;
        value = "configInfo"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
