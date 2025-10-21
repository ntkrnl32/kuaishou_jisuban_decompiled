.class public abstract Li2/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public final a:Li2/e$c;


# direct methods
.method public constructor <init>(Li2/e$c;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Li2/e$d;->a:Li2/e$c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a([CII)Z
    .locals 0

    .line 52363264
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Li2/e$d;->b(Ljava/lang/CharSequence;II)Z

    .line 52363269
    .line 52363270
    .line 52363271
    move-result p1

    .line 52363272
    return p1
.end method

.method public b(Ljava/lang/CharSequence;II)Z
    .locals 1

    .line 55771136
    if-eqz p1, :cond_1

    .line 55771137
    .line 55771138
    if-ltz p2, :cond_1

    .line 55771139
    .line 55771140
    if-ltz p3, :cond_1

    .line 55771141
    .line 55771142
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v0

    .line 55771146
    sub-int/2addr v0, p3

    .line 55771147
    if-lt v0, p2, :cond_1

    .line 55771148
    .line 55771149
    iget-object v0, p0, Li2/e$d;->a:Li2/e$c;

    .line 55771150
    .line 55771151
    if-nez v0, :cond_0

    .line 55771152
    .line 55771153
    invoke-virtual {p0}, Li2/e$d;->c()Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result p1

    .line 55771157
    return p1

    .line 55771158
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Li2/e$d;->d(Ljava/lang/CharSequence;II)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p1

    .line 55771162
    return p1

    .line 55771163
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771164
    .line 55771165
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 55771166
    .line 55771167
    .line 55771168
    throw p1
.end method

.method public abstract c()Z
.end method

.method public final d(Ljava/lang/CharSequence;II)Z
    .locals 1

    .line 52953088
    iget-object v0, p0, Li2/e$d;->a:Li2/e$c;

    .line 52953089
    .line 52953090
    invoke-interface {v0, p1, p2, p3}, Li2/e$c;->a(Ljava/lang/CharSequence;II)I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    const/4 p2, 0x1

    .line 52953095
    if-eqz p1, :cond_1

    .line 52953096
    .line 52953097
    if-eq p1, p2, :cond_0

    .line 52953098
    .line 52953099
    invoke-virtual {p0}, Li2/e$d;->c()Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    return p1

    .line 52953104
    :cond_0
    const/4 p1, 0x0

    .line 52953105
    return p1

    .line 52953106
    :cond_1
    return p2
.end method
