.class public Lcom/example/tuna_message/core/model/ClickItemButtonResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/tuna_message/core/model/ClickItemButtonResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mSuccess:Z
    .annotation runtime Lxs/c;
        value = "succeed"
    .end annotation
.end field

.field public mToastMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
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
