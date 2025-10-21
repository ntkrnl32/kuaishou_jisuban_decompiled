.class public abstract Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7fa725ec19987371L


# instance fields
.field public shareId:Ljava/lang/String;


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


# virtual methods
.method public abstract getKwaiMsgType()I
.end method

.method public abstract getShareAction()I
.end method
