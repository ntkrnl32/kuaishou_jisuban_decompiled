.class public final Lk4/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;
    .locals 0

    .line 118751232
    const/4 p4, 0x0

    .line 118751233
    invoke-interface {p0, p1, p2, p3, p4}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 118751234
    .line 118751235
    .line 118751236
    move-result-object p0

    .line 118751237
    return-object p0
.end method

.method public static synthetic b(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;ILjava/lang/Object;)Lk4/b;
    .locals 6

    .line 135462912
    const/4 v5, 0x0

    .line 135462913
    const/4 v1, 0x0

    .line 135462914
    move-object v0, p0

    .line 135462915
    move-object v2, p2

    .line 135462916
    move-object v3, p3

    .line 135462917
    move v4, p4

    .line 135462918
    invoke-interface/range {v0 .. v5}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 135462919
    .line 135462920
    .line 135462921
    move-result-object p0

    .line 135462922
    return-object p0
.end method
