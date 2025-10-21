.class public Lsvi/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput v0, p0, Lsvi/l0$b;->e:I

    .line 33751045
    .line 33751046
    iput-object p2, p0, Lsvi/l0$b;->b:Ljava/lang/CharSequence;

    .line 33751047
    .line 33751048
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p2

    .line 33751052
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p2

    .line 33751056
    const/high16 v0, 0x41600000    # 14.0f

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    iput p2, p0, Lsvi/l0$b;->f:I

    .line 33751063
    .line 33751064
    iput-object p1, p0, Lsvi/l0$b;->a:Ljava/lang/String;

    .line 33751065
    .line 33751066
    return-void
.end method
