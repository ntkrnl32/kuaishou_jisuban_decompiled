.class public final Lsvi/q5$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsvi/q5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lsvi/q5;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lsvi/q5;-><init>(Lsvi/q5$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lsvi/q5$b;->a:Lsvi/q5;

    .line 327687
    .line 327688
    return-void
.end method
