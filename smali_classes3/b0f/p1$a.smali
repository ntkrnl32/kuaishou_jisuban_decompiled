.class public final Lb0f/p1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/p1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lb0f/p1;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lb0f/p1;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lb0f/p1$a;->c:Lb0f/p1;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lb0f/p1$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380227
    .line 51380228
    iput p3, p0, Lb0f/p1$a;->e:I

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/p1$a;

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
    iget-object p1, p0, Lb0f/p1$a;->c:Lb0f/p1;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lb0f/p1;->u:Lxze/a;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lb0f/p1$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iget v1, p0, Lb0f/p1$a;->e:I

    .line 17367058
    .line 17367059
    const/16 v2, 0x64

    .line 17367060
    .line 17367061
    invoke-interface {p1, v0, v1, v2}, Lxze/a;->Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void
.end method
