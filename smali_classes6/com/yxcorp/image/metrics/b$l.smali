.class public Lcom/yxcorp/image/metrics/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public a:F

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/facebook/drawee/generic/RoundingParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/image/metrics/b$l;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x0

    .line 851983
    iput v0, p0, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 851984
    .line 851985
    const-string v0, ""

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    iput-boolean v1, p0, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 851991
    .line 851992
    const/4 v1, -0x1

    .line 851993
    iput v1, p0, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 851994
    .line 851995
    iput v1, p0, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$l;->g:Ljava/lang/String;

    .line 851998
    .line 851999
    iput v1, p0, Lcom/yxcorp/image/metrics/b$l;->h:I

    .line 852000
    .line 852001
    iput v1, p0, Lcom/yxcorp/image/metrics/b$l;->i:I

    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$l;->j:Ljava/lang/String;

    .line 852004
    .line 852005
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$l;->k:Ljava/lang/String;

    .line 852006
    .line 852007
    const/4 v0, 0x0

    .line 852008
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$l;->l:Lcom/facebook/drawee/generic/RoundingParams;

    .line 852009
    .line 852010
    return-void
.end method
