.class public Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6465c869062f3b1eL


# instance fields
.field public caption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public clipboardText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clipboardText"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public hdImageData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdImageData"
    .end annotation
.end field

.field public imgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imgUrl"
    .end annotation
.end field

.field public platform:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public siteName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "siteName"
    .end annotation
.end field

.field public siteUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "siteUrl"
    .end annotation
.end field

.field public smallApp:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;
    .annotation runtime Lxs/c;
        value = "smallApp"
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
