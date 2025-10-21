.class public Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4b77eed4037ea1bbL


# instance fields
.field public english:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public simplifiedChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hans"
    .end annotation
.end field

.field public traditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hant"
    .end annotation
.end field


# direct methods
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
.method public getString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    const/4 v1, 0x1

    .line 131092
    if-ne v0, v1, :cond_1

    .line 131093
    .line 131094
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->simplifiedChinese:Ljava/lang/String;

    .line 131095
    .line 131096
    return-object v0

    .line 131097
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    const/4 v1, 0x2

    .line 131102
    if-ne v0, v1, :cond_2

    .line 131103
    .line 131104
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->traditionalChinese:Ljava/lang/String;

    .line 131105
    .line 131106
    return-object v0

    .line 131107
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->english:Ljava/lang/String;

    .line 131108
    .line 131109
    return-object v0
.end method
