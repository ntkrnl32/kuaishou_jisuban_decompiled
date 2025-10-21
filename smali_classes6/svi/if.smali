.class public final Lsvi/if;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/if$a;
    }
.end annotation


# static fields
.field public static final b:Lsvi/if$a;

.field public static final c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/p6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lsvi/p6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lsvi/if$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lsvi/if$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lsvi/if;->b:Lsvi/if$a;

    .line 327687
    .line 327688
    sget-object v0, Lsvi/jf;->b:Lsvi/jf$a;

    .line 327689
    .line 327690
    iget-boolean v0, v0, Lsvi/jf$a;->a:Z

    .line 327691
    .line 327692
    sput-boolean v0, Lsvi/if;->c:Z

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lsvi/if;->d:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lsvi/p6;
    .locals 4

    .line 327680
    sget-boolean v0, Lsvi/if;->c:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lsvi/if;->a:Lsvi/p6;

    .line 327685
    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    new-instance v0, Lsvi/p6;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    const/4 v2, 0x1

    .line 327692
    const/4 v3, 0x0

    .line 327693
    invoke-direct {v0, v1, v2, v3}, Lsvi/p6;-><init>(IILrfk/u;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lsvi/if;->a:Lsvi/p6;

    .line 327697
    .line 327698
    :cond_0
    iget-object v0, p0, Lsvi/if;->a:Lsvi/p6;

    .line 327699
    .line 327700
    return-object v0
.end method
