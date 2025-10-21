.class public Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x70be810419825d8L


# instance fields
.field public mProgressPlaySeconds:I
    .annotation runtime Lxs/c;
        value = "progressPlaySeconds"
    .end annotation
.end field

.field public mShowProgress:I
    .annotation runtime Lxs/c;
        value = "showProgress"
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
