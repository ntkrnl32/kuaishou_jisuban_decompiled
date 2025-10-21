.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/i;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/i;->c:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/i;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/i;->c:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Boolean;

    .line 16842757
    .line 16842758
    sget v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-nez p1, :cond_0

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    if-eqz p1, :cond_0

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    new-instance v0, Luld/m;

    .line 16842788
    .line 16842789
    invoke-direct {v0, v1}, Luld/m;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    return-void
.end method
