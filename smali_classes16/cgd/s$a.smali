.class public Lcgd/s$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgd/s;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcgd/s;


# direct methods
.method public constructor <init>(Lcgd/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcgd/s$a;->c:Lcgd/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcgd/s$a;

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
    iget-object p1, p0, Lcgd/s$a;->c:Lcgd/s;

    .line 16842764
    .line 16842765
    iget-object v0, p1, Lcgd/s;->A:Lqpc/b;

    .line 16842766
    .line 16842767
    iget p1, p1, Lcgd/s;->z:I

    .line 16842768
    .line 16842769
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcgd/s$a;->c:Lcgd/s;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcgd/s;->G:Lzif/c;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lzif/c;->d()V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method
