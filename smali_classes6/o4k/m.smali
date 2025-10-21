.class public final Lo4k/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4k/m$a;
    }
.end annotation


# static fields
.field public static final b:Lo4k/m$a;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lo4k/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo4k/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lo4k/m$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lo4k/m$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lo4k/m;->b:Lo4k/m$a;

    .line 327687
    .line 327688
    sget-object v0, Lo4k/k;->b:Lo4k/k;

    .line 327689
    .line 327690
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lo4k/m;->c:Ltek/u;

    .line 327695
    .line 327696
    sget-object v0, Lo4k/l;->b:Lo4k/l;

    .line 327697
    .line 327698
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lo4k/m;->d:Ltek/u;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lo4k/m;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lo4k/m;->a:Ljava/util/HashMap;

    .line 327700
    .line 327701
    return-void
.end method
