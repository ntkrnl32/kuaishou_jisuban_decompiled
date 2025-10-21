.class public Lebj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/g$a;,
        Lebj/g$b;
    }
.end annotation


# static fields
.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lebj/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebj/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lebj/g$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/app/Activity;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lxc/o;

.field public h:Lebj/g$b;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const-string v0, "11"

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    const-string v2, "50"

    .line 327685
    .line 327686
    const-string v3, "31"

    .line 327687
    .line 327688
    const-string v4, "81"

    .line 327689
    .line 327690
    const-string v5, "82"

    .line 327691
    .line 327692
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lebj/g;->o:[Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/g;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/b;->b:Lcom/yxcorp/gifshow/widget/b;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lebj/g;->a:Ljava/util/Comparator;

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/ArrayList;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lebj/g;->b:Ljava/util/List;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/util/ArrayList;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Lebj/g;->c:Ljava/util/List;

    .line 17235999
    .line 17236000
    const/4 v0, 0x1

    .line 17236001
    iput-boolean v0, p0, Lebj/g;->m:Z

    .line 17236002
    .line 17236003
    iput-boolean v0, p0, Lebj/g;->n:Z

    .line 17236004
    .line 17236005
    iput-object p1, p0, Lebj/g;->d:Landroid/app/Activity;

    .line 17236006
    .line 17236007
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lebj/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "#"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    array-length v0, p1

    .line 17235990
    const/4 v1, 0x2

    .line 17235991
    if-lt v0, v1, :cond_1

    .line 17235992
    .line 17235993
    const/4 v0, 0x1

    .line 17235994
    aget-object p1, p1, v0

    .line 17235995
    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    return-object p1
.end method
