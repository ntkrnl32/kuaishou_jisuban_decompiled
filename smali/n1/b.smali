.class public abstract Ln1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/b$a;
    }
.end annotation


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

.method public static a(I[D[[D)Ln1/b;
    .locals 3

    .line 55771136
    array-length v0, p1

    .line 55771137
    const/4 v1, 0x2

    .line 55771138
    const/4 v2, 0x1

    .line 55771139
    if-ne v0, v2, :cond_0

    .line 55771140
    .line 55771141
    const/4 p0, 0x2

    .line 55771142
    :cond_0
    if-eqz p0, :cond_2

    .line 55771143
    .line 55771144
    if-eq p0, v1, :cond_1

    .line 55771145
    .line 55771146
    new-instance p0, Ln1/d;

    .line 55771147
    .line 55771148
    invoke-direct {p0, p1, p2}, Ln1/d;-><init>([D[[D)V

    .line 55771149
    .line 55771150
    .line 55771151
    return-object p0

    .line 55771152
    :cond_1
    new-instance p0, Ln1/b$a;

    .line 55771153
    .line 55771154
    const/4 v0, 0x0

    .line 55771155
    aget-wide v1, p1, v0

    .line 55771156
    .line 55771157
    aget-object p1, p2, v0

    .line 55771158
    .line 55771159
    invoke-direct {p0, v1, v2, p1}, Ln1/b$a;-><init>(D[D)V

    .line 55771160
    .line 55771161
    .line 55771162
    return-object p0

    .line 55771163
    :cond_2
    new-instance p0, Ln1/e;

    .line 55771164
    .line 55771165
    invoke-direct {p0, p1, p2}, Ln1/e;-><init>([D[[D)V

    .line 55771166
    .line 55771167
    .line 55771168
    return-object p0
.end method

.method public static b([I[D[[D)Ln1/b;
    .locals 1

    .line 52363264
    new-instance v0, Ln1/a;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2}, Ln1/a;-><init>([I[D[[D)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method


# virtual methods
.method public abstract c(DI)D
.end method

.method public abstract d(D[D)V
.end method

.method public abstract e(D[F)V
.end method

.method public abstract f(DI)D
.end method

.method public abstract g(D[D)V
.end method

.method public abstract h()[D
.end method
