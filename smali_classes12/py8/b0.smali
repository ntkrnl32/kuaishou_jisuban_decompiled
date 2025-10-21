.class public Lpy8/b0;
.super Lcom/kwai/feed/player/ui/e;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Lcom/kwai/feed/player/ui/f;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/f;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lpy8/b0;->d:Lcom/kwai/feed/player/ui/f;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Lcom/kwai/feed/player/ui/e;-><init>(Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lpy8/b0;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    sget v0, Lhjd/b;->a:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "QualitySwitchPanel"

    .line 131088
    .line 131089
    const-string v1, "on exit end"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    iget-object v0, p0, Lpy8/b0;->d:Lcom/kwai/feed/player/ui/f;

    .line 131095
    .line 131096
    iget-object v0, v0, Lcom/kwai/feed/player/ui/f;->b:Landroid/view/View;

    .line 131097
    .line 131098
    const/16 v1, 0x8

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131101
    .line 131102
    .line 131103
    iget-object v0, p0, Lpy8/b0;->d:Lcom/kwai/feed/player/ui/f;

    .line 131104
    .line 131105
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/f;->c()V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method
