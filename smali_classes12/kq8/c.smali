.class public final synthetic Lkq8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 84869120
    if-nez p4, :cond_1

    .line 84869121
    .line 84869122
    and-int/lit8 p3, p3, 0x2

    .line 84869123
    .line 84869124
    if-eqz p3, :cond_0

    .line 84869125
    .line 84869126
    const/4 p2, 0x1

    .line 84869127
    :cond_0
    invoke-interface {p0, p1, p2}, Lkq8/d;->a(Ljava/lang/String;Z)Z

    .line 84869128
    .line 84869129
    .line 84869130
    move-result p0

    .line 84869131
    return p0

    .line 84869132
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84869133
    .line 84869134
    const-string p1, "Super calls with default arguments not supported in this target, function: samplingByTenThousandSwitch"

    .line 84869135
    .line 84869136
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84869137
    .line 84869138
    .line 84869139
    throw p0
.end method
