.class public Ltsb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lexi/a;


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ltsb/c0;

.field public e:I

.field public f:Lwsb/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ltsb/p;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ltsb/p;->c:Ljava/util/List;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Ltsb/p;->e:I

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    return-void
.end method
