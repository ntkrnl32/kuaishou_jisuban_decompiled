.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;,
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

.field public static e:J

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/h;->b:Lcom/yxcorp/gifshow/growth/widget/provider/h;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->f:Ltek/u;

    .line 15
    .line 16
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
.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 67960845
    .line 67960846
    const-string v7, "4"

    .line 67960847
    .line 67960848
    move-object v1, p1

    .line 67960849
    move-object v2, p2

    .line 67960850
    move-object v4, p4

    .line 67960851
    move-object v5, p0

    .line 67960852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result v0

    .line 67960856
    if-eqz v0, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 67960860
    .line 67960861
    .line 67960862
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 67960863
    .line 67960864
    const/4 p2, 0x0

    .line 67960865
    const/4 p3, 0x2

    .line 67960866
    const/4 p4, 0x0

    .line 67960867
    const-string v0, "onAppWidgetOptionsChanged"

    .line 67960868
    .line 67960869
    invoke-static {p1, v0, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67960870
    .line 67960871
    .line 67960872
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object p1

    .line 34865170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865171
    .line 34865172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865173
    .line 34865174
    .line 34865175
    const-string v1, "onDeleted "

    .line 34865176
    .line 34865177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v0

    .line 34865187
    const/4 v1, 0x0

    .line 34865188
    new-array v2, v1, [Ljava/lang/Object;

    .line 34865189
    .line 34865190
    const-string v3, "GrowthDailyGiftWidget22Log"

    .line 34865191
    .line 34865192
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865193
    .line 34865194
    .line 34865195
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 34865196
    .line 34865197
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->a()Landroid/content/SharedPreferences;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p1

    .line 34865205
    if-eqz p2, :cond_1

    .line 34865206
    .line 34865207
    array-length v0, p2

    .line 34865208
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34865209
    .line 34865210
    aget v2, p2, v1

    .line 34865211
    .line 34865212
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 34865213
    .line 34865214
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->b(I)Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v2

    .line 34865218
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34865219
    .line 34865220
    .line 34865221
    add-int/lit8 v1, v1, 0x1

    .line 34865222
    .line 34865223
    goto :goto_0

    .line 34865224
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34865225
    .line 34865226
    .line 34865227
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 4

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    const/4 v1, 0x2

    .line 20906002
    const/4 v2, 0x0

    .line 20906003
    const-string v3, "onEnable"

    .line 20906004
    .line 20906005
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 51445779
    .line 51445780
    const/4 p2, 0x1

    .line 51445781
    const-string p3, "onUpdate"

    .line 51445782
    .line 51445783
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->d(Ljava/lang/String;Z)Z

    .line 51445784
    .line 51445785
    .line 51445786
    return-void
.end method
