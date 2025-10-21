.class public final Lele/s1;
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
.field public final synthetic b:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    iput-object p1, p0, Lele/s1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/String;

    .line 17956865
    .line 17956866
    const-class v0, Lele/s1;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v0, p0, Lele/s1;->b:Lele/b1;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lele/b1;->s:Landroid/widget/TextView;

    .line 17956880
    .line 17956881
    const/4 v1, 0x0

    .line 17956882
    if-nez v0, :cond_1

    .line 17956883
    .line 17956884
    const-string v0, "mTubeTagView"

    .line 17956885
    .line 17956886
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    move-object v0, v1

    .line 17956890
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object p1, p0, Lele/s1;->b:Lele/b1;

    .line 17956894
    .line 17956895
    iget-object p1, p1, Lele/b1;->w:Landroid/widget/TextView;

    .line 17956896
    .line 17956897
    if-nez p1, :cond_2

    .line 17956898
    .line 17956899
    const-string p1, "nextArrowText"

    .line 17956900
    .line 17956901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    move-object v1, p1

    .line 17956906
    :goto_0
    const/16 p1, 0x8

    .line 17956907
    .line 17956908
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_1
    return-void
.end method
