.class public final Lg5b/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;I)V
    .locals 1

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput p1, p0, Lg5b/a$b;->a:I

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 51052555
    .line 51052556
    iput p3, p0, Lg5b/a$b;->c:I

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ne p0, p1, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    instance-of v1, p1, Lg5b/a$b;

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    if-nez v1, :cond_1

    .line 16777224
    .line 16777225
    return v2

    .line 16777226
    :cond_1
    iget v1, p0, Lg5b/a$b;->a:I

    .line 16777227
    .line 16777228
    check-cast p1, Lg5b/a$b;

    .line 16777229
    .line 16777230
    iget v3, p1, Lg5b/a$b;->a:I

    .line 16777231
    .line 16777232
    if-eq v1, v3, :cond_2

    .line 16777233
    .line 16777234
    return v2

    .line 16777235
    :cond_2
    iget-object v1, p0, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 16777236
    .line 16777237
    iget-object p1, p1, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 16777238
    .line 16777239
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    xor-int/2addr p1, v0

    .line 16777244
    if-eqz p1, :cond_3

    .line 16777245
    .line 16777246
    return v2

    .line 16777247
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget v0, p0, Lg5b/a$b;->a:I

    .line 262145
    .line 262146
    mul-int/lit8 v0, v0, 0x1f

    .line 262147
    .line 262148
    iget-object v1, p0, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    add-int/2addr v0, v1

    .line 262163
    return v0
.end method
