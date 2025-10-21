.class public final synthetic Ls8e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

.field public final synthetic d:Ls8e/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8e/a;->b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    iput-object p2, p0, Ls8e/a;->c:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    iput-object p3, p0, Ls8e/a;->d:Ls8e/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ls8e/a;->b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    iget-object v1, p0, Ls8e/a;->c:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    iget-object v2, p0, Ls8e/a;->d:Ls8e/e;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->b(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;Landroid/view/View;)V

    return-void
.end method
