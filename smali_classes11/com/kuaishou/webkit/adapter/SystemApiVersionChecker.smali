.class public Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static check(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 51118080
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118081
    .line 51118082
    if-lt v0, p0, :cond_0

    .line 51118083
    .line 51118084
    const/4 p0, 0x1

    .line 51118085
    return p0

    .line 51118086
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118087
    .line 51118088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118089
    .line 51118090
    .line 51118091
    const-string v2, "The expected call version of "

    .line 51118092
    .line 51118093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118097
    .line 51118098
    .line 51118099
    const-string p2, " is "

    .line 51118100
    .line 51118101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    const-string p0, ", but the actual version is "

    .line 51118108
    .line 51118109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p0

    .line 51118119
    invoke-static {p1, p0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    const/4 p0, 0x0

    .line 51118123
    return p0
.end method
