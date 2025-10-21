.class public Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;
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
    name = "UserInfoExposed"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2723bc89f8699e7dL


# instance fields
.field public mLineSecond:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lineSecond"
    .end annotation
.end field

.field public mlineFirst:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lineFirst"
    .end annotation
.end field

.field public mlineThird:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lineThird"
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
