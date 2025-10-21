.class public final Lb0f/l1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/l1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lb0f/l1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lb0f/l1;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lb0f/l1$a;->c:Lb0f/l1;

    .line 33751041
    .line 33751042
    iput p2, p0, Lb0f/l1$a;->d:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/l1$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lb0f/l1$a;->c:Lb0f/l1;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lb0f/l1;->t:Lxze/a;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const-string p1, "mQPhoto"

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    :cond_1
    iget v1, p0, Lb0f/l1$a;->d:I

    .line 17367066
    .line 17367067
    const/16 v2, 0x65

    .line 17367068
    .line 17367069
    invoke-interface {v0, p1, v1, v2}, Lxze/a;->Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method
