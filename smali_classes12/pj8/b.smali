.class public final synthetic Lpj8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lpj8/c;ILorg/json/JSONObject;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 84869127
    :cond_0
    invoke-interface {p0, p1, p2}, Lpj8/c;->P0(ILorg/json/JSONObject;)V

    .line 84869128
    .line 84869129
    .line 84869130
    return-void

    .line 84869131
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84869132
    .line 84869133
    const-string p1, "Super calls with default arguments not supported in this target, function: showLauncherWidgetGuidePanel"

    .line 84869134
    .line 84869135
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84869136
    .line 84869137
    .line 84869138
    throw p0
.end method
