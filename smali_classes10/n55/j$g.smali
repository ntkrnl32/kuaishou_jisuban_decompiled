.class public final Ln55/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln55/j;->f(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Ln55/j$g;->b:Landroid/view/View;

    iput-boolean p2, p0, Ln55/j$g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ln55/j$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Ln55/j$g;->b:Landroid/view/View;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-boolean p1, p0, Ln55/j$g;->c:Z

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    const/16 p1, 0x8

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 p1, 0x4

    .line 16973860
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_1
    return-void
.end method
