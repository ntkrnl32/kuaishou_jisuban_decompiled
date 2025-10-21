.class public Lrb8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Z


# direct methods
.method public constructor <init>(ZLandroid/graphics/drawable/Drawable;Z)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class p2, Lrb8/j;

    .line 51118084
    .line 51118085
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p2

    .line 51118089
    if-eqz p2, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    const-class v4, Lrb8/j;

    .line 51118100
    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    const-string v5, "1"

    .line 51118103
    .line 51118104
    move-object v3, p0

    .line 51118105
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    if-eqz p2, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iput-boolean p1, p0, Lrb8/j;->a:Z

    .line 51118113
    .line 51118114
    const/4 p1, 0x0

    .line 51118115
    iput-object p1, p0, Lrb8/j;->b:Landroid/graphics/drawable/Drawable;

    .line 51118116
    .line 51118117
    iput-boolean p3, p0, Lrb8/j;->c:Z

    .line 51118118
    .line 51118119
    return-void
.end method
