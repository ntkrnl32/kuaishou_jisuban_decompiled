.class public final synthetic Lz7d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz7d/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Je(F)V

    return-void
.end method
