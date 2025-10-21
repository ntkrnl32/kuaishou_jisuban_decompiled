.class public final synthetic Lr8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lr8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lep8/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean p1, p1, Lep8/b;->a:Z

    .line 16908296
    .line 16908297
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->C:Z

    .line 16908298
    .line 16908299
    return-void
.end method
