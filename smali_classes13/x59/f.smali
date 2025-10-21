.class public final synthetic Lx59/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lx59/g;


# direct methods
.method public synthetic constructor <init>(Lx59/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx59/f;->b:Lx59/g;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lx59/f;->b:Lx59/g;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    iget-object p1, v0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18612229
    .line 18612230
    const v0, 0x7f051706

    .line 18612231
    .line 18612232
    .line 18612233
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18612234
    .line 18612235
    .line 18612236
    move-result v0

    .line 18612237
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
