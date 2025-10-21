.class public final synthetic Lepi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/screenshot/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/b;->a:Lcom/yxcorp/gifshow/share/screenshot/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lepi/b;->a:Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 16908289
    .line 16908290
    move-object v2, p1

    .line 16908291
    check-cast v2, Landroid/net/Uri;

    .line 16908292
    .line 16908293
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    const-string v0, ":ks-components:kuaishou-forward"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v6

    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    const/4 v4, 0x0

    .line 16908310
    const/4 v5, 0x0

    .line 16908311
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
