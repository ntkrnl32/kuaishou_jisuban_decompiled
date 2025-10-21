.class public final synthetic Lbli/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# instance fields
.field public final synthetic a:Lbli/b0;


# direct methods
.method public synthetic constructor <init>(Lbli/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/a0;->a:Lbli/b0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbli/a0;->a:Lbli/b0;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    if-eqz p1, :cond_0

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16908297
    .line 16908298
    const/4 v1, 0x4

    .line 16908299
    iget v0, v0, Lbli/b0;->t:I

    .line 16908300
    .line 16908301
    const-string v2, "NEWS_SLIDE"

    .line 16908302
    .line 16908303
    invoke-static {v2, p1, v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/action/RealActionBizType;II)V

    .line 16908304
    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method
