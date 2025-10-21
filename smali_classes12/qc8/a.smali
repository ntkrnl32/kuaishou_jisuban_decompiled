.class public final Lqc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqc8/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqc8/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqc8/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lqc8/a;->a:Lqc8/a;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/a;->b:Lcom/kwai/feature/api/feed/home/refresh/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lqc8/a;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/c;->b:Lcom/kwai/feature/api/feed/home/refresh/c;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lqc8/a;->c:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/d;->b:Lcom/kwai/feature/api/feed/home/refresh/d;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lqc8/a;->d:Ltek/u;

    .line 131102
    .line 131103
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/b;->b:Lcom/kwai/feature/api/feed/home/refresh/b;

    .line 131104
    .line 131105
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    sput-object v0, Lqc8/a;->e:Ltek/u;

    .line 131110
    .line 131111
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

.method public static final a()I
    .locals 3

    .line 131072
    const-class v0, Lqc8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lqc8/a;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method
