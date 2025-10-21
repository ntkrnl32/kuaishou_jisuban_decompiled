.class public Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;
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
    name = "ProfileLinkModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x779a014215398017L


# instance fields
.field public transient indexInList:I

.field public mAction:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mConversionInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AdProfileBusinessBarInfo;

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLinkType:I
    .annotation runtime Lxs/c;
        value = "linkType"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
