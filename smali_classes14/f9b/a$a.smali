.class public final Lf9b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "view"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "layoutParams"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lf9b/a$a;->a:Landroid/view/View;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lf9b/a$a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 33882129
    .line 33882130
    return-void
.end method
