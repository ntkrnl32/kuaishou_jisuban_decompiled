.class public final synthetic Lcom/yxcorp/gifshow/photo/download/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photo/download/utils/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photo/download/utils/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/utils/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photo/download/utils/d;->b:Lcom/yxcorp/gifshow/photo/download/utils/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
