.class public final Lpe7/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe7/d;->f(Landroid/content/Context;Ljava/lang/String;Luui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lpe7/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/d$a;

    invoke-direct {v0}, Lpe7/d$a;-><init>()V

    sput-object v0, Lpe7/d$a;->b:Lpe7/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lpe7/d$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/16 p3, 0x666

    .line 51118096
    .line 51118097
    if-ne p1, p3, :cond_3

    .line 51118098
    .line 51118099
    const/4 p1, -0x1

    .line 51118100
    const/4 p3, 0x0

    .line 51118101
    const-string v0, "TunaProcess"

    .line 51118102
    .line 51118103
    if-eq p2, p1, :cond_2

    .line 51118104
    .line 51118105
    if-eqz p2, :cond_1

    .line 51118106
    .line 51118107
    new-array p1, p3, [Ljava/lang/Object;

    .line 51118108
    .line 51118109
    const-string p2, "ClassicInstall Failed!"

    .line 51118110
    .line 51118111
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    .line 51118116
    .line 51118117
    const-string p2, "ClassicInstall Canceled!"

    .line 51118118
    .line 51118119
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    new-array p1, p3, [Ljava/lang/Object;

    .line 51118124
    .line 51118125
    const-string p2, "ClassicInstall Succeeded!"

    .line 51118126
    .line 51118127
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_3
    :goto_0
    return-void
.end method
