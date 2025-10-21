.class public Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->x3()Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;

    .line 67698701
    .line 67698702
    const-string v7, "2"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 67698719
    .line 67698720
    const p2, 0x6eb3bc23

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p2

    .line 67698727
    check-cast p2, Lhzh/e;

    .line 67698728
    .line 67698729
    invoke-interface {p2}, Lhzh/e;->mo()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    const-string p3, "showFailed"

    .line 67698734
    .line 67698735
    const-string v0, "h5"

    .line 67698736
    .line 67698737
    invoke-virtual {p1, p3, p2, v0}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 67698741
    .line 67698742
    iput-object p3, p1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->t:Ljava/lang/String;

    .line 67698743
    .line 67698744
    sget-object p1, Lim/u;->a:Lim/u;

    .line 67698745
    .line 67698746
    invoke-virtual {p1}, Lim/u;->b()Z

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p1

    .line 67698750
    if-eqz p1, :cond_1

    .line 67698751
    .line 67698752
    sget-object p1, Lw79/a;->a:Lw79/a;

    .line 67698753
    .line 67698754
    invoke-virtual {p1, p4}, Lw79/a;->b(Ljava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    :cond_1
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;

    .line 55771137
    .line 55771138
    const-string v1, "1"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 55771152
    .line 55771153
    .line 55771154
    const-string p1, "h5"

    .line 55771155
    .line 55771156
    const p2, 0x6eb3bc23

    .line 55771157
    .line 55771158
    .line 55771159
    if-eqz p3, :cond_1

    .line 55771160
    .line 55771161
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 55771162
    .line 55771163
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p2

    .line 55771167
    check-cast p2, Lhzh/e;

    .line 55771168
    .line 55771169
    invoke-interface {p2}, Lhzh/e;->mo()Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p2

    .line 55771173
    const-string v0, "yodaDidFinishLoad"

    .line 55771174
    .line 55771175
    invoke-virtual {p3, v0, p2, p1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :cond_1
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 55771180
    .line 55771181
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p2

    .line 55771185
    check-cast p2, Lhzh/e;

    .line 55771186
    .line 55771187
    invoke-interface {p2}, Lhzh/e;->mo()Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p2

    .line 55771191
    const-string v0, "showFailed"

    .line 55771192
    .line 55771193
    invoke-virtual {p3, v0, p2, p1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55771194
    .line 55771195
    .line 55771196
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;->a:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 55771197
    .line 55771198
    iput-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->t:Ljava/lang/String;

    .line 55771199
    .line 55771200
    :goto_0
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
