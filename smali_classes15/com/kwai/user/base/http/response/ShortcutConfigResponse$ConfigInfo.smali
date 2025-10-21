.class public Lcom/kwai/user/base/http/response/ShortcutConfigResponse$ConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/http/response/ShortcutConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x18abfe88a0937fc0L


# instance fields
.field public shortcut:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shortcut"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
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
