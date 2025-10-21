.class public final Lsvi/mb;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lagk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lagk/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327682
    .line 327683
    invoke-static {v0, v1}, Lagk/t;->e(FF)Lagk/f;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lsvi/mb;->a:Lagk/f;

    .line 327688
    .line 327689
    return-void
.end method
