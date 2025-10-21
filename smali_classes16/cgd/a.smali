.class public final synthetic Lcgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcgd/c;


# direct methods
.method public synthetic constructor <init>(Lcgd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/a;->b:Lcgd/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    iget-object p1, p0, Lcgd/a;->b:Lcgd/c;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    const-class v0, Lcgd/c;

    .line 16842758
    .line 16842759
    const-string v1, "9"

    .line 16842760
    .line 16842761
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    if-eqz v0, :cond_0

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    iget-object p1, p1, Lcgd/c;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :goto_0
    return-void
.end method
