.class public final Lb0f/o0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li98/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/o0;->Ke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/o0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lb0f/o0;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lb0f/o0$g;->a:Lb0f/o0;

    .line 33751041
    .line 33751042
    iput p2, p0, Lb0f/o0$g;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/o0$g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lb0f/o0$g;->a:Lb0f/o0;

    .line 17367054
    .line 17367055
    iget-object v1, v1, Lb0f/o0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367056
    .line 17367057
    if-nez v1, :cond_1

    .line 17367058
    .line 17367059
    const-string v1, "mRecyclerView"

    .line 17367060
    .line 17367061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    :cond_1
    iget-object v2, p0, Lb0f/o0$g;->a:Lb0f/o0;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-virtual {v0, p1, v1, v2}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
