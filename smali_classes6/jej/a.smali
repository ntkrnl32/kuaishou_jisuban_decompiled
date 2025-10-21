.class public final synthetic Ljej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljej/a;->b:Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ljej/a;->b:Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView;->k:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    .line 327683
    .line 327684
    check-cast v1, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView$a;

    .line 327685
    .line 327686
    invoke-interface {v1, v0}, Lcom/yxcorp/login/authorization/slide/AuthHorizontalSlideView$a;->b(Lcom/kwai/library/widget/scrollview/HorizontalSlideView;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
