.class public Lq3/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[",
        "Landroidx/core/graphics/PathParser$PathDataNode;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Lz1/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>([Lz1/e$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lq3/e$a;->a:[Lz1/e$b;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F[Lz1/e$b;[Lz1/e$b;)[Lz1/e$b;
    .locals 4

    .line 55771136
    invoke-static {p2, p3}, Lz1/e;->b([Lz1/e$b;[Lz1/e$b;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_2

    .line 55771141
    .line 55771142
    iget-object v0, p0, Lq3/e$a;->a:[Lz1/e$b;

    .line 55771143
    .line 55771144
    invoke-static {v0, p2}, Lz1/e;->b([Lz1/e$b;[Lz1/e$b;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-nez v0, :cond_0

    .line 55771149
    .line 55771150
    invoke-static {p2}, Lz1/e;->f([Lz1/e$b;)[Lz1/e$b;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v0

    .line 55771154
    iput-object v0, p0, Lq3/e$a;->a:[Lz1/e$b;

    .line 55771155
    .line 55771156
    :cond_0
    const/4 v0, 0x0

    .line 55771157
    :goto_0
    array-length v1, p2

    .line 55771158
    if-ge v0, v1, :cond_1

    .line 55771159
    .line 55771160
    iget-object v1, p0, Lq3/e$a;->a:[Lz1/e$b;

    .line 55771161
    .line 55771162
    aget-object v1, v1, v0

    .line 55771163
    .line 55771164
    aget-object v2, p2, v0

    .line 55771165
    .line 55771166
    aget-object v3, p3, v0

    .line 55771167
    .line 55771168
    invoke-virtual {v1, v2, v3, p1}, Lz1/e$b;->d(Lz1/e$b;Lz1/e$b;F)V

    .line 55771169
    .line 55771170
    .line 55771171
    add-int/lit8 v0, v0, 0x1

    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :cond_1
    iget-object p1, p0, Lq3/e$a;->a:[Lz1/e$b;

    .line 55771175
    .line 55771176
    return-object p1

    .line 55771177
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771178
    .line 55771179
    const-string p2, "Can\'t interpolate between two incompatible pathData"

    .line 55771180
    .line 55771181
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771182
    .line 55771183
    .line 55771184
    throw p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p2, [Lz1/e$b;

    .line 52363265
    .line 52363266
    check-cast p3, [Lz1/e$b;

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lq3/e$a;->a(F[Lz1/e$b;[Lz1/e$b;)[Lz1/e$b;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method
