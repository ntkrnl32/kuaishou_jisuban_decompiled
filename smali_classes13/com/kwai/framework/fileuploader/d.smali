.class public final synthetic Lcom/kwai/framework/fileuploader/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/fileuploader/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/fileuploader/d;

    invoke-direct {v0}, Lcom/kwai/framework/fileuploader/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/fileuploader/d;->b:Lcom/kwai/framework/fileuploader/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$upload$0(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
