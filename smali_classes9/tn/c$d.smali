.class public final Ltn/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn/c;


# direct methods
.method public constructor <init>(Ltn/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltn/c$d;->a:Ltn/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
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
    const-class v0, Ltn/c$d;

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
    const-class v6, Ltn/c$d;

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
    iget-object p1, p0, Ltn/c$d;->a:Ltn/c;

    .line 67698741
    .line 67698742
    iput-object p3, p1, Ltn/c;->E:Ljava/lang/String;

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

    .line 51249152
    const-class v0, Ltn/c$d;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 51249168
    .line 51249169
    .line 51249170
    const-string p1, "h5"

    .line 51249171
    .line 51249172
    const p2, 0x6eb3bc23

    .line 51249173
    .line 51249174
    .line 51249175
    if-eqz p3, :cond_1

    .line 51249176
    .line 51249177
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 51249178
    .line 51249179
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    check-cast p2, Lhzh/e;

    .line 51249184
    .line 51249185
    invoke-interface {p2}, Lhzh/e;->mo()Ljava/lang/String;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    const-string v0, "yodaDidFinishLoad"

    .line 51249190
    .line 51249191
    invoke-virtual {p3, v0, p2, p1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    goto :goto_0

    .line 51249195
    :cond_1
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 51249196
    .line 51249197
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    check-cast p2, Lhzh/e;

    .line 51249202
    .line 51249203
    invoke-interface {p2}, Lhzh/e;->mo()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    const-string v0, "showFailed"

    .line 51249208
    .line 51249209
    invoke-virtual {p3, v0, p2, p1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249210
    .line 51249211
    .line 51249212
    iget-object p1, p0, Ltn/c$d;->a:Ltn/c;

    .line 51249213
    .line 51249214
    iput-object v0, p1, Ltn/c;->E:Ljava/lang/String;

    .line 51249215
    .line 51249216
    :goto_0
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
