.class public abstract Lal9/c;
.super Lal9/g;
.source "kSourceFile"

# interfaces
.implements Lal9/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lal9/g<",
        "TT;",
        "Lal9/x;",
        ">;",
        "Lal9/y;"
    }
.end annotation


# instance fields
.field public final t:Lrr9/d;

.field public final u:I


# direct methods
.method public constructor <init>(Lal9/x;Lrr9/d;III)V
    .locals 7

    .line 85000192
    const-string v0, "pageStateDelegate"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "fragment"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    invoke-virtual {p2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 85000203
    .line 85000204
    .line 85000205
    move-result-object v3

    .line 85000206
    new-instance v5, Lal9/b;

    .line 85000207
    .line 85000208
    invoke-direct {v5, p4}, Lal9/b;-><init>(I)V

    .line 85000209
    .line 85000210
    .line 85000211
    move-object v1, p0

    .line 85000212
    move-object v2, p1

    .line 85000213
    move v4, p3

    .line 85000214
    move v6, p5

    .line 85000215
    invoke-direct/range {v1 .. v6}, Lal9/g;-><init>(Ljava/lang/Object;Landroid/app/Activity;ILqfk/a;I)V

    .line 85000216
    .line 85000217
    .line 85000218
    iput-object p2, p0, Lal9/c;->t:Lrr9/d;

    .line 85000219
    .line 85000220
    iput p4, p0, Lal9/c;->u:I

    .line 85000221
    .line 85000222
    return-void
.end method


# virtual methods
.method public final F()Lrr9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/c;->t:Lrr9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final G()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/c;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lal9/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x6

    .line 131088
    new-array v0, v0, [Ljava/lang/Integer;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const/4 v2, 0x1

    .line 131092
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v3

    .line 131096
    aput-object v3, v0, v1

    .line 131097
    .line 131098
    const/4 v1, 0x5

    .line 131099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v3

    .line 131103
    aput-object v3, v0, v2

    .line 131104
    .line 131105
    const/4 v2, 0x4

    .line 131106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v3

    .line 131110
    const/4 v4, 0x2

    .line 131111
    aput-object v3, v0, v4

    .line 131112
    .line 131113
    const/4 v3, 0x3

    .line 131114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v5

    .line 131118
    aput-object v5, v0, v3

    .line 131119
    .line 131120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v3

    .line 131124
    aput-object v3, v0, v2

    .line 131125
    .line 131126
    const/16 v2, 0x9

    .line 131127
    .line 131128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    aput-object v2, v0, v1

    .line 131133
    .line 131134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    return-object v0
.end method
