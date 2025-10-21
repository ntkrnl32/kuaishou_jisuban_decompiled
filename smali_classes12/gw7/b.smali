.class public Lgw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131073
    .line 131074
    const v1, 0x7f110534

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    sput-object v0, Lgw7/b;->a:Ljava/lang/String;

    .line 131082
    .line 131083
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131084
    .line 131085
    const v1, 0x7f110520

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lgw7/b;->b:Ljava/lang/String;

    .line 131093
    .line 131094
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131095
    .line 131096
    const v1, 0x7f11052f

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    sput-object v0, Lgw7/b;->c:Ljava/lang/String;

    .line 131104
    .line 131105
    return-void
.end method
