.class public Lcom/kuaishou/live/preview/item/winter/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/winter/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/winter/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/winter/a;Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->b:Lcom/kuaishou/live/preview/item/winter/a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->a:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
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

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a$c;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lcom/kuaishou/live/preview/item/winter/a$c;

    .line 69533709
    .line 69533710
    const-string v7, "2"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p1

    .line 69533720
    if-eqz p1, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->b:Lcom/kuaishou/live/preview/item/winter/a;

    .line 69533724
    .line 69533725
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/winter/a;->Ke()V

    .line 69533726
    .line 69533727
    .line 69533728
    const/4 p1, 0x0

    .line 69533729
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->a:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 69533730
    .line 69533731
    invoke-static {p1, p2}, Ld72/a;->a(ZLcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;)Lsvi/j5;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p1

    .line 69533735
    const-string p2, "OLYMPIC_PREVIEW_LOAD_FINISH"

    .line 69533736
    .line 69533737
    invoke-static {p2, p1}, Ld72/a;->i(Ljava/lang/String;Lsvi/j5;)V

    .line 69533738
    .line 69533739
    .line 69533740
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kuaishou/live/preview/item/winter/a$c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-nez p3, :cond_1

    .line 51052560
    .line 51052561
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->b:Lcom/kuaishou/live/preview/item/winter/a;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/winter/a;->Ke()V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/winter/a$c;->a:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 51052567
    .line 51052568
    invoke-static {p3, p1}, Ld72/a;->a(ZLcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;)Lsvi/j5;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    const-string p2, "OLYMPIC_PREVIEW_LOAD_FINISH"

    .line 51052573
    .line 51052574
    invoke-static {p2, p1}, Ld72/a;->i(Ljava/lang/String;Lsvi/j5;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
