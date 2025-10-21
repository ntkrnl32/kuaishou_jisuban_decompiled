.class public final synthetic Lcom/kwai/framework/fileuploader/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/fileuploader/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/fileuploader/a;

    invoke-direct {v0}, Lcom/kwai/framework/fileuploader/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/fileuploader/a;->b:Lcom/kwai/framework/fileuploader/a;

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

    invoke-static {p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$uploadExceptionFile$3(Landroid/util/Pair;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
