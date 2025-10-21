.class public final Le2b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v2, 0x1

    .line 262148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v3

    .line 262152
    const/4 v4, 0x0

    .line 262153
    aput-object v3, v1, v4

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    aput-object v0, v1, v2

    .line 262160
    .line 262161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Le2b/e;->a:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public static final a(Le2b/a;)Le2b/a;
    .locals 7

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Le2b/a;

    .line 16777222
    .line 16777223
    iget v2, p0, Le2b/a;->a:I

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Le2b/a;->c()J

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-wide v3

    .line 16777229
    invoke-virtual {p0}, Le2b/a;->a()J

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-wide v5

    .line 16777233
    move-object v1, v0

    .line 16777234
    invoke-direct/range {v1 .. v6}, Le2b/a;-><init>(IJJ)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Le2b/a;->b()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p0

    .line 16777241
    invoke-virtual {v0, p0}, Le2b/a;->f(I)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Le2b/e;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
