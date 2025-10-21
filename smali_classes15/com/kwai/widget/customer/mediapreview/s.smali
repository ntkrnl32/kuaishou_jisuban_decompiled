.class public final synthetic Lcom/kwai/widget/customer/mediapreview/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/widget/customer/mediapreview/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/widget/customer/mediapreview/s;

    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/s;-><init>()V

    sput-object v0, Lcom/kwai/widget/customer/mediapreview/s;->b:Lcom/kwai/widget/customer/mediapreview/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24117248
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 24117249
    .line 24117250
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v1

    .line 24117258
    const-string v2, ":ks-components:common-widget"

    .line 24117259
    .line 24117260
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v1

    .line 24117267
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method
