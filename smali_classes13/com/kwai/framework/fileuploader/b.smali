.class public final synthetic Lcom/kwai/framework/fileuploader/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/fileuploader/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/fileuploader/b;

    invoke-direct {v0}, Lcom/kwai/framework/fileuploader/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/fileuploader/b;->b:Lcom/kwai/framework/fileuploader/b;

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

    check-cast p1, Landroid/util/Pair;

    invoke-static {p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$uploadFile$2(Landroid/util/Pair;)Lcom/yxcorp/retrofit/model/ActionResponse;

    move-result-object p1

    return-object p1
.end method
