.class public interface abstract Lzoi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoi/g$a;
    }
.end annotation


# static fields
.field public static final gb:Lzoi/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzoi/g$a;->a:Lzoi/g$a;

    sput-object v0, Lzoi/g;->gb:Lzoi/g$a;

    return-void
.end method


# virtual methods
.method public abstract D(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract D0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract E(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract F0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;
.end method

.method public abstract G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H0(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
.end method

.method public abstract O0(Ljava/io/File;)[B
.end method

.method public abstract X0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;
.end method

.method public abstract Y()I
.end method

.method public abstract b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract g()Z
.end method

.method public abstract getForward()Lqni/y;
.end method

.method public abstract n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract q(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract u0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
.end method

.method public abstract w(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract w0(Ljava/io/File;)[B
.end method
