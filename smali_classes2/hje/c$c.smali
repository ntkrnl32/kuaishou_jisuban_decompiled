.class public final Lhje/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhje/c;->j0()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhje/c;


# direct methods
.method public constructor <init>(Lhje/c;)V
    .locals 0

    iput-object p1, p0, Lhje/c$c;->b:Lhje/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Landroid/view/View;

    .line 17956865
    .line 17956866
    const-class v0, Lhje/c$c;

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
    goto :goto_0

    .line 17956877
    :cond_0
    const v0, 0x7f091d01

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v1

    .line 17956884
    if-nez v1, :cond_1

    .line 17956885
    .line 17956886
    iget-object v1, p0, Lhje/c$c;->b:Lhje/c;

    .line 17956887
    .line 17956888
    iget-object v1, v1, Lhje/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956889
    .line 17956890
    if-eqz v1, :cond_1

    .line 17956891
    .line 17956892
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    if-eqz v1, :cond_1

    .line 17956897
    .line 17956898
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v1

    .line 17956902
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17956903
    .line 17956904
    if-eqz v1, :cond_1

    .line 17956905
    .line 17956906
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
