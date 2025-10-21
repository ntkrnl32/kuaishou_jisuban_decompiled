.class public Lb5c/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mini/host/base/HostKSWebViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5c/u0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lb5c/u0;


# direct methods
.method public constructor <init>(Lb5c/u0;J)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lb5c/u0$a;->b:Lb5c/u0;

    .line 34078721
    .line 34078722
    iput-wide p2, p0, Lb5c/u0$a;->a:J

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public synthetic onBeforePreLoadCore()V
    .locals 0

    invoke-static {p0}, Le5c/d;->a(Lcom/mini/host/base/HostKSWebViewCallback;)V

    return-void
.end method

.method public onInitError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onInitFinish(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/mini/entrance/g;

    .line 17563649
    .line 17563650
    const-class v1, Lb5c/u0$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    if-eqz p1, :cond_7

    .line 17563662
    .line 17563663
    iget-wide v1, p0, Lb5c/u0$a;->a:J

    .line 17563664
    .line 17563665
    const-wide/16 v3, 0x4

    .line 17563666
    .line 17563667
    and-long/2addr v1, v3

    .line 17563668
    const-wide/16 v3, 0x0

    .line 17563669
    .line 17563670
    cmp-long p1, v1, v3

    .line 17563671
    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    const/4 p1, 0x1

    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    const/4 p1, 0x0

    .line 17563677
    :goto_0
    if-eqz p1, :cond_7

    .line 17563678
    .line 17563679
    iget-object p1, p0, Lb5c/u0$a;->b:Lb5c/u0;

    .line 17563680
    .line 17563681
    iget-object p1, p1, Lb5c/u0;->b:Landroid/app/Application;

    .line 17563682
    .line 17563683
    const/4 v1, 0x0

    .line 17563684
    const-string v2, "4"

    .line 17563685
    .line 17563686
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    if-eqz v2, :cond_2

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_2
    sget-boolean v2, Lcom/mini/entrance/g;->c:Z

    .line 17563694
    .line 17563695
    if-eqz v2, :cond_3

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_3
    :try_start_0
    sget-object v2, Lk3c/d;->e:Lb5c/t0;

    .line 17563699
    .line 17563700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-wide v3

    .line 17563704
    iput-wide v3, v2, Lb5c/t0;->f:J

    .line 17563705
    .line 17563706
    new-instance v2, Lcom/mini/app/view/MiniWebView;

    .line 17563707
    .line 17563708
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 17563709
    .line 17563710
    const v4, 0x103001f

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-direct {v3, p1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-direct {v2, v3}, Lcom/mini/app/view/MiniWebView;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 17563717
    .line 17563718
    .line 17563719
    sput-object v2, Lcom/mini/entrance/g;->a:Lcom/mini/app/view/MiniWebView;

    .line 17563720
    .line 17563721
    sget-object p1, Lk3c/d;->e:Lb5c/t0;

    .line 17563722
    .line 17563723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v2

    .line 17563727
    iput-wide v2, p1, Lb5c/t0;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :catchall_0
    move-exception p1

    .line 17563731
    sget v2, Lhjd/b;->a:I

    .line 17563732
    .line 17563733
    if-eqz v2, :cond_4

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_4
    :goto_1
    iget-object p1, p0, Lb5c/u0$a;->b:Lb5c/u0;

    .line 17563739
    .line 17563740
    iget-object p1, p1, Lb5c/u0;->b:Landroid/app/Application;

    .line 17563741
    .line 17563742
    const-string v2, "5"

    .line 17563743
    .line 17563744
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-eqz v0, :cond_5

    .line 17563749
    .line 17563750
    goto :goto_2

    .line 17563751
    :cond_5
    sget-boolean v0, Lcom/mini/entrance/g;->c:Z

    .line 17563752
    .line 17563753
    if-eqz v0, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_6
    :try_start_1
    sget-object v0, Lk3c/d;->e:Lb5c/t0;

    .line 17563757
    .line 17563758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v1

    .line 17563762
    iput-wide v1, v0, Lb5c/t0;->h:J

    .line 17563763
    .line 17563764
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 17563765
    .line 17563766
    const-string v1, "mini_app_worker"

    .line 17563767
    .line 17563768
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/webkit/extension/jscore/JsContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    sput-object v0, Lcom/mini/entrance/g;->b:Lcom/kuaishou/webkit/extension/jscore/JsContext;

    .line 17563772
    .line 17563773
    sget-object p1, Lk3c/d;->e:Lb5c/t0;

    .line 17563774
    .line 17563775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-wide v0

    .line 17563779
    iput-wide v0, p1, Lb5c/t0;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :catchall_1
    move-exception p1

    .line 17563783
    sget v0, Lhjd/b;->a:I

    .line 17563784
    .line 17563785
    if-eqz v0, :cond_7

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_7
    :goto_2
    return-void
.end method
