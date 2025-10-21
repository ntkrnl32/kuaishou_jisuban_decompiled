.class public Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopUpParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3229775f0c7f0530L


# instance fields
.field public mExtraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mPopUpDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popUpDesc"
    .end annotation
.end field

.field public mPopUpTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popUpTitle"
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
