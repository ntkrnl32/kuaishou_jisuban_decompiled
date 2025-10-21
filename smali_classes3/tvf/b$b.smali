.class public final Ltvf/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltvf/b;


# direct methods
.method public constructor <init>(Ltvf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltvf/b$b;->c:Ltvf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltvf/b$b;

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
    iget-object p1, p0, Ltvf/b$b;->c:Ltvf/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "kwai://featured"

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Ltvf/b$b;->c:Ltvf/b;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    new-array v0, v0, [Lkotlin/Pair;

    .line 17367065
    .line 17367066
    const-string v1, "NO_UNLOAD_BUTTON"

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v1, v0}, Ltvf/b;->Ke(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
