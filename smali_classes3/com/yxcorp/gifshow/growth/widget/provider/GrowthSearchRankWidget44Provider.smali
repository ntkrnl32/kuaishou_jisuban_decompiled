.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;,
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

.field public static final e:Lywf/l;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/growth/widget/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 7
    .line 8
    sget-object v0, Lywf/l;->a:Lywf/l$a;

    .line 9
    .line 10
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lywf/l$a;->a(Ljava/lang/Class;I)Lywf/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->e:Lywf/l;

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/c0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/c0;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->f:Ltek/u;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 20905996
    .line 20905997
    .line 20905998
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 20905999
    .line 20906000
    const-string v0, "onEnable"

    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;->a(Ljava/lang/String;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51445776
    .line 51445777
    .line 51445778
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 51445779
    .line 51445780
    const-string p2, "onUpdate"

    .line 51445781
    .line 51445782
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;->a(Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p1, "refresh"

    .line 51445786
    .line 51445787
    invoke-static {p1}, Lyxf/d;->d(Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method
