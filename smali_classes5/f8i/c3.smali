.class public final synthetic Lf8i/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/c3;->b:Lcom/yxcorp/gifshow/profile/presenter/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf8i/c3;->b:Lcom/yxcorp/gifshow/profile/presenter/j0;

    .line 16908289
    .line 16908290
    check-cast p1, Lm6f/g;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lm6f/g;->b:I

    .line 16908296
    .line 16908297
    const/16 v1, 0x9

    .line 16908298
    .line 16908299
    if-ne p1, v1, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/j0;->w:Z

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/j0;->Je()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
