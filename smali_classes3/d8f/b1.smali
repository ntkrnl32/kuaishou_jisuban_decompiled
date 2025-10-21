.class public final synthetic Ld8f/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/b1;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;FI)V
    .locals 0

    .line 51380224
    iget-object p1, p0, Ld8f/b1;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 51380225
    .line 51380226
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51380227
    .line 51380228
    cmpl-float p2, p2, p3

    .line 51380229
    .line 51380230
    if-eqz p2, :cond_0

    .line 51380231
    .line 51380232
    const/4 p2, 0x1

    .line 51380233
    goto :goto_0

    .line 51380234
    :cond_0
    const/4 p2, 0x0

    .line 51380235
    :goto_0
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->D:Z

    .line 51380236
    .line 51380237
    return-void
.end method
