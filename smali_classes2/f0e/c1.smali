.class public final Lf0e/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 1

    .line 16777216
    const-string v0, "motionEvent"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lf0e/c1;->a:Landroid/view/MotionEvent;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/c1;->a:Landroid/view/MotionEvent;

    .line 65537
    .line 65538
    return-object v0
.end method
