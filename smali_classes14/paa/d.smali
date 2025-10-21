.class public final Lpaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpaa/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpaa/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpaa/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpaa/d;->a:Lpaa/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lpaa/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    const-string v1, "GothamPlayTroubleShooti"

    .line 16777232
    .line 16777233
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
