.class public Lcom/kwai/aieditlib/AIEditComm$KSRect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSRect"
.end annotation


# instance fields
.field public height:I

.field public left:I

.field public top:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->left:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->top:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->width:I

    .line 20
    .line 21
    iput v0, p0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->height:I

    .line 22
    .line 23
    return-void
.end method
