.class public final synthetic Lb0f/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lb0f/i1$a;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic d:Ld98/d;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lb0f/i1$a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ld98/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f/c1;->b:Lb0f/i1$a;

    iput-object p2, p0, Lb0f/c1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lb0f/c1;->d:Ld98/d;

    iput p4, p0, Lb0f/c1;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    iget-object v0, p0, Lb0f/c1;->b:Lb0f/i1$a;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lb0f/c1;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lb0f/c1;->d:Ld98/d;

    .line 17367045
    .line 17367046
    iget v6, p0, Lb0f/c1;->e:I

    .line 17367047
    .line 17367048
    check-cast p1, Ljava/lang/Boolean;

    .line 17367049
    .line 17367050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    const p1, -0x6343b024

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    move-object v3, p1

    .line 17367067
    check-cast v3, Lpsi/v;

    .line 17367068
    .line 17367069
    move-object v4, v1

    .line 17367070
    check-cast v4, Lydi/f;

    .line 17367071
    .line 17367072
    iget-object v5, v2, Ld98/d;->c:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 17367073
    .line 17367074
    iget-object p1, v0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 17367075
    .line 17367076
    iget-object v7, p1, Lb0f/i1;->t:Lydi/q;

    .line 17367077
    .line 17367078
    new-instance v8, Lb0f/b1;

    .line 17367079
    .line 17367080
    invoke-direct {v8, v0, v2}, Lb0f/b1;-><init>(Lb0f/i1$a;Ld98/d;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-interface/range {v3 .. v8}, Lpsi/v;->XY(Lydi/f;Lcom/yxcorp/gifshow/tube/TubeInfo;ILydi/a;Lpsi/z;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void

    .line 17367087
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367088
    .line 17367089
    const-string v0, "tube_plugin load failed!"

    .line 17367090
    .line 17367091
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    throw p1
.end method
