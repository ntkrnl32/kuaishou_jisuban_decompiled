.class public final Lrie/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/picsearch/ImageBox;

.field public final synthetic c:Lrie/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/picsearch/ImageBox;Lrie/k;)V
    .locals 0

    iput-object p1, p0, Lrie/l;->b:Lcom/kuaishou/android/model/picsearch/ImageBox;

    iput-object p2, p0, Lrie/l;->c:Lrie/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrie/l;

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
    iget-object p1, p0, Lrie/l;->b:Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p1, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsMainBox:Z

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lrie/l;->c:Lrie/k;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    sget-object v0, Lrie/k;->v:Lrie/k$a;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lrie/k$a;->a()Lgkb/a0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    iget-object v1, p0, Lrie/l;->b:Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
