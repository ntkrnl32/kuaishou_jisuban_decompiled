.class public final Lha8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/l;

    invoke-direct {v0}, Lha8/l;-><init>()V

    sput-object v0, Lha8/l;->a:Lha8/l;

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
.method public final a()V
    .locals 3

    .line 131072
    const-class v0, Lha8/l;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131084
    .line 131085
    invoke-virtual {p0}, Lha8/l;->b()I

    .line 131086
    .line 131087
    .line 131088
    move-result v1

    .line 131089
    add-int/lit8 v1, v1, 0x1

    .line 131090
    .line 131091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    const-string v2, "DISLIKE_SNACK_SHOW_PHOTO_DURATION"

    .line 131096
    .line 131097
    invoke-virtual {v0, v2, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public final b()I
    .locals 3

    .line 131072
    const-class v0, Lha8/l;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131092
    .line 131093
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/j;->b:Lcom/kwai/feature/api/danmaku/utils/j;

    .line 131094
    .line 131095
    const-string v2, "DISLIKE_SNACK_SHOW_PHOTO_DURATION"

    .line 131096
    .line 131097
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 131072
    const-class v0, Lha8/l;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    const-string v2, "DISLIKE_SNACK_SHOW_PHOTO_DURATION"

    .line 131091
    .line 131092
    invoke-virtual {v0, v2, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
