.class public final Lpsf/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpsf/r;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lpsf/r;

    .line 1
    .line 2
    invoke-direct {v0}, Lpsf/r;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpsf/r;->a:Lpsf/r;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GrowthPushSceneDialogCopywritingModify"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "obtain(AppEnv.getAppCont\u2026ME, Context.MODE_PRIVATE)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpsf/r;->b:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
