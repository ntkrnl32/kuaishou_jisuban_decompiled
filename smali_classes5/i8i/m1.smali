.class public final synthetic Li8i/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/m1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li8i/m1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Lf5i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean v1, p1, Lf5i/e;->c:Z

    .line 16908296
    .line 16908297
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->y:Z

    .line 16908298
    .line 16908299
    iget p1, p1, Lf5i/e;->b:I

    .line 16908300
    .line 16908301
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->F:I

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->Je()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
