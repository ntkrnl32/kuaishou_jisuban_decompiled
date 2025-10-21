.class public Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5910f25d70964ddeL


# instance fields
.field public base64String:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "base64String"
    .end annotation
.end field

.field public isRequestPermissionsWithCancelEvent:Z
    .annotation runtime Lxs/c;
        value = "isRequestPermissionsWithCancelEvent"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;->isRequestPermissionsWithCancelEvent:Z

    .line 65541
    .line 65542
    return-void
.end method
