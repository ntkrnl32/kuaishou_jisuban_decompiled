.class public final Ljlb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/m;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Float;

    .line 25034753
    .line 25034754
    const-class v0, Ljlb/m;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    iget-object v0, p0, Ljlb/m;->b:Ljlb/a;

    .line 25034766
    .line 25034767
    iget-object v0, v0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 25034768
    .line 25034769
    if-nez v0, :cond_1

    .line 25034770
    .line 25034771
    const-string v0, "mCommentButton"

    .line 25034772
    .line 25034773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    const/4 v0, 0x0

    .line 25034777
    :cond_1
    const-string/jumbo v1, "y"

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method
