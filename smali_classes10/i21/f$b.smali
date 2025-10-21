.class public final Li21/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/f;->d(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Li21/f$b;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput-object p2, p0, Li21/f$b;->c:Ljava/lang/String;

    iput p3, p0, Li21/f$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Li21/f$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Li21/f$b;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Li21/f$b;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget v1, p0, Li21/f$b;->d:I

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
