.class public final Lf2f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lf2f/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf2f/p;)V
    .locals 0

    iput-object p1, p0, Lf2f/m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf2f/m;->c:Lf2f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2162688
    const-class v0, Lf2f/m;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lf2f/m;->b:Landroid/app/Activity;

    .line 2162700
    .line 2162701
    const-string v1, "clipboard"

    .line 2162702
    .line 2162703
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 2162708
    .line 2162709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    check-cast v0, Landroid/content/ClipboardManager;

    .line 2162713
    .line 2162714
    const/4 v1, 0x0

    .line 2162715
    :try_start_0
    const-string v2, "dqn0zzdqsr/ijhtjpy/fjcmqh0QtjxbezEmkqUfvukoiEkbnpiNcochgsKnrm&ncueiRskwcd{DnjrDqovfpu&2"

    .line 2162716
    .line 2162717
    invoke-static {v0, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->b(Landroid/content/ClipboardManager;Ljava/lang/String;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162721
    goto :goto_0

    .line 2162722
    :catchall_0
    const-string v0, "PrivacyClipSettingDialogManagerImpl"

    .line 2162723
    .line 2162724
    const-string v2, "ClipboardManager.hasPrimaryClip Throwable"

    .line 2162725
    .line 2162726
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    :goto_0
    if-eqz v1, :cond_3

    .line 2162730
    .line 2162731
    iget-object v0, p0, Lf2f/m;->c:Lf2f/p;

    .line 2162732
    .line 2162733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162734
    .line 2162735
    .line 2162736
    const-class v1, Lf2f/p;

    .line 2162737
    .line 2162738
    const-string v2, "5"

    .line 2162739
    .line 2162740
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    if-eqz v0, :cond_1

    .line 2162745
    .line 2162746
    goto :goto_1

    .line 2162747
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    if-nez v0, :cond_2

    .line 2162756
    .line 2162757
    goto :goto_1

    .line 2162758
    :cond_2
    new-instance v1, Lacj/d;

    .line 2162759
    .line 2162760
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162761
    .line 2162762
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162763
    .line 2162764
    const-string v4, "PrivacyClip"

    .line 2162765
    .line 2162766
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v0

    .line 2162773
    check-cast v0, Lacj/d;

    .line 2162774
    .line 2162775
    const/16 v1, 0xb1

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 2162778
    .line 2162779
    .line 2162780
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162781
    .line 2162782
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162783
    .line 2162784
    .line 2162785
    const/4 v1, 0x1

    .line 2162786
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162787
    .line 2162788
    .line 2162789
    const v1, 0x7f070b76

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162793
    .line 2162794
    .line 2162795
    const v1, 0x7f112845

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162799
    .line 2162800
    .line 2162801
    const v1, 0x7f113064

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162805
    .line 2162806
    .line 2162807
    const v1, 0x7f11284c

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162811
    .line 2162812
    .line 2162813
    const v1, 0x7f1139d1

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162817
    .line 2162818
    .line 2162819
    sget-object v1, Lf2f/n;->b:Lf2f/n;

    .line 2162820
    .line 2162821
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162822
    .line 2162823
    .line 2162824
    sget-object v1, Lf2f/o;->b:Lf2f/o;

    .line 2162825
    .line 2162826
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-wide v0

    .line 2162836
    sget-object v2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 2162837
    .line 2162838
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    const-string v3, "open_privacy_clip_last_show_time"

    .line 2162843
    .line 2162844
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162848
    .line 2162849
    .line 2162850
    :cond_3
    :goto_1
    return-void
.end method
