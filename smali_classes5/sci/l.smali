.class public final synthetic Lsci/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/l;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lsci/l;->b:Ljava/lang/CharSequence;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    const-wide/16 v0, 0x3

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1}, Lkpi/l0;->g(Lcom/facebook/imagepipeline/request/ImageRequest;J)Landroid/graphics/Bitmap;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method
