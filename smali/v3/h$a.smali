.class public Lv3/h$a;
.super Lv3/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lv3/h;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lv3/h$a;->c:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 52953088
    iget p1, p0, Lv3/h$a;->c:I

    .line 52953089
    .line 52953090
    const/4 p2, 0x3

    .line 52953091
    if-gt p1, p2, :cond_1

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_0

    .line 52953094
    .line 52953095
    array-length p1, p3

    .line 52953096
    const/4 p2, 0x1

    .line 52953097
    if-lt p1, p2, :cond_0

    .line 52953098
    .line 52953099
    sget p1, Lhjd/b;->a:I

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_1

    .line 52953102
    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    aget-object p1, p3, p1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 52953088
    iget p1, p0, Lv3/h$a;->c:I

    .line 52953089
    .line 52953090
    const/4 p2, 0x6

    .line 52953091
    if-gt p1, p2, :cond_1

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_0

    .line 52953094
    .line 52953095
    array-length p1, p3

    .line 52953096
    const/4 p2, 0x1

    .line 52953097
    if-lt p1, p2, :cond_0

    .line 52953098
    .line 52953099
    sget p1, Lhjd/b;->a:I

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_1

    .line 52953102
    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    aget-object p1, p3, p1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 52953088
    iget p1, p0, Lv3/h$a;->c:I

    .line 52953089
    .line 52953090
    const/4 p2, 0x4

    .line 52953091
    if-gt p1, p2, :cond_1

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_0

    .line 52953094
    .line 52953095
    array-length p1, p3

    .line 52953096
    const/4 p2, 0x1

    .line 52953097
    if-lt p1, p2, :cond_0

    .line 52953098
    .line 52953099
    sget p1, Lhjd/b;->a:I

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_1

    .line 52953102
    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    aget-object p1, p3, p1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 52953088
    iget p1, p0, Lv3/h$a;->c:I

    .line 52953089
    .line 52953090
    const/4 p2, 0x2

    .line 52953091
    if-gt p1, p2, :cond_1

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_0

    .line 52953094
    .line 52953095
    array-length p1, p3

    .line 52953096
    const/4 p2, 0x1

    .line 52953097
    if-lt p1, p2, :cond_0

    .line 52953098
    .line 52953099
    sget p1, Lhjd/b;->a:I

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_1

    .line 52953102
    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    aget-object p1, p3, p1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method

.method public varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 52953088
    iget p1, p0, Lv3/h$a;->c:I

    .line 52953089
    .line 52953090
    const/4 p2, 0x5

    .line 52953091
    if-gt p1, p2, :cond_1

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_0

    .line 52953094
    .line 52953095
    array-length p1, p3

    .line 52953096
    const/4 p2, 0x1

    .line 52953097
    if-lt p1, p2, :cond_0

    .line 52953098
    .line 52953099
    sget p1, Lhjd/b;->a:I

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_1

    .line 52953102
    .line 52953103
    const/4 p1, 0x0

    .line 52953104
    aget-object p1, p3, p1

    .line 52953105
    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953108
    .line 52953109
    :cond_1
    :goto_0
    return-void
.end method
