.class public Lcom/yxcorp/login/http/response/AuthInfoResponse$AgreementInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AgreementInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x433fed54e54311f5L


# instance fields
.field public isRequired:Z
    .annotation runtime Lxs/c;
        value = "required"
    .end annotation
.end field

.field public mAgreementId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "agreementId"
    .end annotation
.end field

.field public mArgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResponse$Agreement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "args"
    .end annotation
.end field

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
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
