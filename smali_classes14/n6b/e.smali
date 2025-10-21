.class public final Ln6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6b/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "e"

.field public static b:Landroid/view/Choreographer;

.field public static volatile c:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z
    .locals 5

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-eqz p0, :cond_2

    .line 33882114
    .line 33882115
    sget-object v1, Ln6b/e;->b:Landroid/view/Choreographer;

    .line 33882116
    .line 33882117
    if-nez v1, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_1

    .line 33882120
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882121
    .line 33882122
    const/16 v3, 0x1d

    .line 33882123
    .line 33882124
    const/4 v4, 0x3

    .line 33882125
    if-lt v2, v3, :cond_1

    .line 33882126
    .line 33882127
    const/4 v2, 0x4

    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_1
    const/4 v2, 0x3

    .line 33882130
    :goto_0
    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 33882131
    .line 33882132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v2

    .line 33882136
    aput-object v2, v3, v0

    .line 33882137
    .line 33882138
    const/4 v2, 0x1

    .line 33882139
    aput-object p1, v3, v2

    .line 33882140
    .line 33882141
    const/4 p1, 0x2

    .line 33882142
    const/4 v4, 0x0

    .line 33882143
    aput-object v4, v3, p1

    .line 33882144
    .line 33882145
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882146
    .line 33882147
    .line 33882148
    return v2

    .line 33882149
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method
