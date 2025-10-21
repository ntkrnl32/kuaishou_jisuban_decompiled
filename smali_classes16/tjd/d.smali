.class public final synthetic Ltjd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd/d;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Ltjd/d;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 22413313
    .line 22413314
    check-cast p1, Lywd/c;

    .line 22413315
    .line 22413316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413317
    .line 22413318
    .line 22413319
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p1

    .line 22413323
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->x:Laxd/d;

    .line 22413324
    .line 22413325
    invoke-interface {p1, v0}, Lzwd/b;->e(Laxd/d;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
