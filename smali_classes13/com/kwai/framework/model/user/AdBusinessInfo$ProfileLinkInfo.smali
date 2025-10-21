.class public Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileLinkInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2d4198b26f7a8e01L


# instance fields
.field public mBeforeConversionBar:Z
    .annotation runtime Lxs/c;
        value = "beforeConversionBar"
    .end annotation
.end field

.field public mLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "links"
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
