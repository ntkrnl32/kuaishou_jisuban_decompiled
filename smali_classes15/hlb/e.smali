.class public final Lhlb/e;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lhlb/e;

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
    new-instance v0, Lfkb/b;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lhlb/e;->g:Lfkb/b;

    .line 327700
    .line 327701
    new-instance v0, Lfkb/b;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lhlb/e;->h:Lfkb/b;

    .line 327707
    .line 327708
    return-void
.end method
