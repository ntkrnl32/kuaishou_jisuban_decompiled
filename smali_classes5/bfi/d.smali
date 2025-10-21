.class public final synthetic Lbfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/d;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 34209792
    iget-object p1, p0, Lbfi/d;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    if-nez p2, :cond_0

    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p2

    .line 34209803
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    invoke-static {p2, p1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_0
    return-void
.end method
