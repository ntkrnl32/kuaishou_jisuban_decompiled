.class public final synthetic Lnlb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lnlb/e;


# direct methods
.method public synthetic constructor <init>(Lnlb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlb/d;->b:Lnlb/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    iget-object v0, p0, Lnlb/d;->b:Lnlb/e;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result p1

    .line 25034763
    const/4 v1, 0x0

    .line 25034764
    if-eqz p1, :cond_0

    .line 25034765
    .line 25034766
    iget-object p1, v0, Lnlb/e;->p:Landroid/view/ViewGroup;

    .line 25034767
    .line 25034768
    const/high16 v0, 0x41400000    # 12.0f

    .line 25034769
    .line 25034770
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 25034775
    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_0
    iget-object p1, v0, Lnlb/e;->p:Landroid/view/ViewGroup;

    .line 25034779
    .line 25034780
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method
