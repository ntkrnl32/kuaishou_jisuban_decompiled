.class public Lcom/kwai/feature/api/social/moment/model/MomentForwardObject$ForwardFilterReason;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ForwardFilterReason"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f8f835cf6ef625eL


# instance fields
.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reasonText"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "reasonType"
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
