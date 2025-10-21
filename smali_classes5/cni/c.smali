.class public final synthetic Lcni/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcni/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 16908288
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method

.method public static b(Lcni/d;Landroid/view/ViewGroup;)Lydi/f;
    .locals 2

    .line 34209792
    new-instance v0, Lydi/f;

    .line 34209793
    .line 34209794
    invoke-interface {p0, p1}, Lcni/d;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p1

    .line 34209798
    invoke-interface {p0}, Lcni/d;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    invoke-direct {v0, p1, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-object v0
.end method
