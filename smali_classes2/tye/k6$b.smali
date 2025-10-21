.class public final Ltye/k6$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k6$b;->a:Ltye/k6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 17367040
    const-class v0, Ltye/k6$b;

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
    iget-object v0, p0, Ltye/k6$b;->a:Ltye/k6;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Ltye/k6;->I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    const/4 v2, 0x0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 v2, 0x1

    .line 17367066
    :cond_1
    if-eqz v2, :cond_2

    .line 17367067
    .line 17367068
    iget-object v0, p0, Ltye/k6$b;->a:Ltye/k6;

    .line 17367069
    .line 17367070
    add-int/2addr p1, v1

    .line 17367071
    invoke-virtual {v0, p1}, Ltye/k6;->Qe(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public c(III)V
    .locals 6

    .line 51445760
    const-class v0, Ltye/k6$b;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p2, p0, Ltye/k6$b;->a:Ltye/k6;

    .line 51445776
    .line 51445777
    add-int/lit8 p1, p1, 0x1

    .line 51445778
    .line 51445779
    invoke-virtual {p2, p1}, Ltye/k6;->Qe(I)V

    .line 51445780
    .line 51445781
    .line 51445782
    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
