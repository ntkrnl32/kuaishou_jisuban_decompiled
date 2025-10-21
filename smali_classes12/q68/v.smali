.class public final Lq68/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv68/b;


# static fields
.field public static final a:Lq68/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/v;

    invoke-direct {v0}, Lq68/v;-><init>()V

    sput-object v0, Lq68/v;->a:Lq68/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lq68/v;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/high16 v1, 0x3f900000    # 1.125f

    .line 131096
    .line 131097
    cmpl-float v0, v0, v1

    .line 131098
    .line 131099
    if-lez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method
