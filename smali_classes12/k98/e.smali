.class public final Lk98/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk98/e$a;
    }
.end annotation


# static fields
.field public static final a:Lk98/e$a;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lk98/e$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lk98/e$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lk98/e;->a:Lk98/e$a;

    .line 131079
    .line 131080
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const-string v1, "null cannot be cast to non-null type android.content.SharedPreferences"

    .line 131085
    .line 131086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131087
    .line 131088
    .line 131089
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131090
    .line 131091
    sput-object v0, Lk98/e;->b:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "autoRotation"

    .line 131098
    .line 131099
    const/4 v2, 0x0

    .line 131100
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    sput-boolean v0, Lk98/e;->c:Z

    .line 131105
    .line 131106
    return-void
.end method
