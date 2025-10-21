.class public Lo1/i$m;
.super Lo1/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lo1/i;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;F)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Lo1/i;->a(F)F

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
