.class public final Lbkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbkd/e;


# direct methods
.method public constructor <init>(Lbkd/e;)V
    .locals 0

    iput-object p1, p0, Lbkd/d;->b:Lbkd/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lbkd/d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lbkd/d;->b:Lbkd/e;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lbkd/e;->Ke()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lbkd/d;->b:Lbkd/e;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lbkd/e;->We()V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method
