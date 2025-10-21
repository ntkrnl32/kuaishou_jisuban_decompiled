.class public final synthetic Lgij/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/t1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lgij/t1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method
