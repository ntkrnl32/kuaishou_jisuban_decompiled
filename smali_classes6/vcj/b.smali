.class public final Lvcj/b;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvcj/b$a;
    }
.end annotation


# static fields
.field public static final a:Lvcj/b$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lvcj/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lvcj/b$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lvcj/b$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lvcj/b;->a:Lvcj/b$a;

    .line 327687
    .line 327688
    sget-object v0, Lvcj/a;->b:Lvcj/a;

    .line 327689
    .line 327690
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lvcj/b;->b:Ltek/u;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    const-string v0, "wolverine"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
