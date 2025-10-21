.class public final Lhi7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/viewbinder/ViewStubViewBinder;


# direct methods
.method public constructor <init>(Lcom/kuaishou/viewbinder/ViewStubViewBinder;)V
    .locals 0

    iput-object p1, p0, Lhi7/p;->a:Lcom/kuaishou/viewbinder/ViewStubViewBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 38010880
    const-class v0, Lhi7/p;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    if-eqz p1, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object p1, p0, Lhi7/p;->a:Lcom/kuaishou/viewbinder/ViewStubViewBinder;

    .line 38010892
    .line 38010893
    invoke-virtual {p1, p2}, Lcom/kuaishou/viewbinder/BaseViewBinder;->bindViews(Landroid/view/View;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
