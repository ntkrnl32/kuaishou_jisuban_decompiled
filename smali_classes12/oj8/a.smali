.class public Loj8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Loj8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Loj8/a;->a:Z

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    iput-boolean v1, p0, Loj8/a;->b:Z

    .line 131091
    .line 131092
    iput v0, p0, Loj8/a;->c:I

    .line 131093
    .line 131094
    const-string v0, "-"

    .line 131095
    .line 131096
    iput-object v0, p0, Loj8/a;->d:Ljava/lang/String;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Loj8/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iput p1, p0, Loj8/a;->c:I

    .line 51118096
    .line 51118097
    const-string p1, "-"

    .line 51118098
    .line 51118099
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iput-object p1, p0, Loj8/a;->d:Ljava/lang/String;

    .line 51118104
    .line 51118105
    iput-object p3, p0, Loj8/a;->e:Ljava/lang/String;

    .line 51118106
    .line 51118107
    return-void
.end method
