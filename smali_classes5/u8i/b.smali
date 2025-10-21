.class public final synthetic Lu8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lu8i/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public synthetic constructor <init>(Lu8i/c;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8i/b;->b:Lu8i/c;

    iput-object p2, p0, Lu8i/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lu8i/b;->d:Lcom/yxcorp/image/callercontext/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lu8i/b;->b:Lu8i/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lu8i/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lu8i/b;->d:Lcom/yxcorp/image/callercontext/b;

    .line 16908293
    .line 16908294
    check-cast p1, Lp6f/j;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    iget-boolean p1, p1, Lp6f/j;->a:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mDarkIcon:Ljava/lang/String;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object p1, v0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mIcon:Ljava/lang/String;

    .line 16908311
    .line 16908312
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
