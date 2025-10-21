.class public final Ljxd/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxd/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Ljxd/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljxd/e$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/e$a;

    invoke-direct {v0}, Ljxd/e$a;-><init>()V

    sput-object v0, Ljxd/e$a;->b:Ljxd/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17956865
    .line 17956866
    const-class v0, Ljxd/e$a;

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
    const-string v0, "dialog"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    if-nez p1, :cond_1

    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_1
    const v0, 0x7f091651

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    check-cast v0, Landroid/widget/TextView;

    .line 17956897
    .line 17956898
    if-eqz v0, :cond_2

    .line 17956899
    .line 17956900
    const v1, 0x7f050af5

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_2
    :goto_0
    return-void
.end method
