.class public Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$InviteModeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InviteModeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4cc513637b13d6b6L


# instance fields
.field public mDefaultIntimateType:I
    .annotation runtime Lxs/c;
        value = "defaultIntimateType"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "inviteMode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
