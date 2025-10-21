.class public Lcom/kwai/framework/model/response/PersonalRecoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5e45356d0df95185L


# instance fields
.field public deviceBit:J
    .annotation runtime Lxs/c;
        value = "deviceBit"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public userRecoBit:J
    .annotation runtime Lxs/c;
        value = "userRecoBit"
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


# virtual methods
.method public isSuccess()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/response/PersonalRecoResponse;->result:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method
