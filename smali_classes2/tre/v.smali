.class public final Ltre/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltre/v$a;
    }
.end annotation


# static fields
.field public static final b:Ltre/v$a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltre/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltre/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltre/v;->b:Ltre/v$a;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 16777216
    const-string v0, "speedContainer"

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
    iput-object p1, p0, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16777225
    .line 16777226
    return-void
.end method
