.class public final Lks8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lks8/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lks8/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lks8/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lks8/h;->a:Lks8/h;

    .line 131078
    .line 131079
    sget-object v0, Lks8/f;->b:Lks8/f;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lks8/h;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lks8/g;->b:Lks8/g;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lks8/h;->c:Ltek/u;

    .line 131094
    .line 131095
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
.method public final a()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 131072
    const-class v0, Lks8/h;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lks8/h;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-editor>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Lks8/h;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lks8/h;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sp>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131099
    .line 131100
    return-object v0
.end method
