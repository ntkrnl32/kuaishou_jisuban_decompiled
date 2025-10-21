.class public Lcom/kwai/tokenshare/KwaiTokenInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/tokenshare/b$b;


# static fields
.field public static volatile A:Z = false

.field public static volatile p:Z = false

.field public static volatile q:Z = false

.field public static volatile r:Z = true

.field public static volatile s:Z

.field public static volatile t:Z

.field public static volatile u:Z

.field public static volatile v:Z

.field public static volatile w:Z

.field public static volatile x:Z

.field public static volatile y:Z

.field public static volatile z:Z


# instance fields
.field public b:Ltij/b;

.field public c:Lcom/kwai/tokenshare/b;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public f:J

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Lcom/kwai/tokenshare/a;

.field public l:Lfek/b;

.field public final m:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/tokenshare/a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/tokenshare/a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->k:Lcom/kwai/tokenshare/a;

    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/tokenshare/c;->b:Lcom/kwai/tokenshare/c;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->m:Lj2/j;

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 327709
    .line 327710
    return-void
.end method

.method public static synthetic g(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->i()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_3

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563664
    .line 17563665
    if-eqz p1, :cond_3

    .line 17563666
    .line 17563667
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    invoke-virtual {p1}, Lcom/kwai/tokenshare/k;->b()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result p1

    .line 17563675
    if-eqz p1, :cond_1

    .line 17563676
    .line 17563677
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563682
    .line 17563683
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->CLIPBOARD_CHANGE:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v0, v1}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 17563686
    .line 17563687
    .line 17563688
    return-void

    .line 17563689
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const/4 v0, 0x0

    .line 17563694
    const-string v1, "enableOnlineParseToken"

    .line 17563695
    .line 17563696
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    const-string v0, "KwaiTokenInitModule"

    .line 17563701
    .line 17563702
    if-eqz p1, :cond_2

    .line 17563703
    .line 17563704
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563705
    .line 17563706
    invoke-interface {p1}, Ltij/b;->r6()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string p1, "callback \u6267\u884c\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 17563710
    .line 17563711
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_2
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563716
    .line 17563717
    invoke-interface {p1}, Ltij/b;->l6()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string p1, "callback \u6267\u884c\u975e\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 17563721
    .line 17563722
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    :goto_0
    return-void
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public h(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    const-class v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 68550669
    .line 68550670
    const-string v7, "13"

    .line 68550671
    .line 68550672
    move-object v2, p2

    .line 68550673
    move-object v3, p3

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    if-eqz p2, :cond_4

    .line 68550684
    .line 68550685
    iget-object v0, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550686
    .line 68550687
    const v1, 0x4f878389

    .line 68550688
    .line 68550689
    .line 68550690
    if-eqz v0, :cond_3

    .line 68550691
    .line 68550692
    const-string v2, "dialogType"

    .line 68550693
    .line 68550694
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550695
    .line 68550696
    .line 68550697
    move-result-object v0

    .line 68550698
    if-eqz v0, :cond_3

    .line 68550699
    .line 68550700
    iget-object v0, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550701
    .line 68550702
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v0

    .line 68550706
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object v0

    .line 68550710
    const-string v2, "newShareBackDialog"

    .line 68550711
    .line 68550712
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550713
    .line 68550714
    .line 68550715
    move-result v0

    .line 68550716
    if-eqz v0, :cond_3

    .line 68550717
    .line 68550718
    iget-object v0, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550719
    .line 68550720
    const-string v2, "bigPicTargetUrl"

    .line 68550721
    .line 68550722
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object v0

    .line 68550726
    if-eqz v0, :cond_1

    .line 68550727
    .line 68550728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68550729
    .line 68550730
    .line 68550731
    move-result-object v0

    .line 68550732
    check-cast v0, Lhzh/d0;

    .line 68550733
    .line 68550734
    iget-object v1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550735
    .line 68550736
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object v1

    .line 68550740
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object v1

    .line 68550744
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object v1

    .line 68550748
    iget-object v2, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 68550749
    .line 68550750
    invoke-interface {v0, v1, v2}, Lhzh/d0;->cf0(Landroid/net/Uri;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object v0

    .line 68550754
    goto :goto_0

    .line 68550755
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550756
    .line 68550757
    const-string v1, "invalidPhoto"

    .line 68550758
    .line 68550759
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object v0

    .line 68550763
    iget-object v1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550764
    .line 68550765
    const-string v2, "shareUserId"

    .line 68550766
    .line 68550767
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object v1

    .line 68550771
    if-eqz v0, :cond_2

    .line 68550772
    .line 68550773
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->T()Z

    .line 68550774
    .line 68550775
    .line 68550776
    move-result v2

    .line 68550777
    if-eqz v2, :cond_2

    .line 68550778
    .line 68550779
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 68550780
    .line 68550781
    .line 68550782
    move-result v0

    .line 68550783
    if-eqz v0, :cond_2

    .line 68550784
    .line 68550785
    if-nez v1, :cond_2

    .line 68550786
    .line 68550787
    const p1, 0x7f120626

    .line 68550788
    .line 68550789
    .line 68550790
    const p2, 0x7f1107af

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 68550794
    .line 68550795
    .line 68550796
    return-void

    .line 68550797
    :cond_2
    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 68550798
    .line 68550799
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;-><init>()V

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68550803
    .line 68550804
    .line 68550805
    move-result-object v0

    .line 68550806
    goto :goto_0

    .line 68550807
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object v0

    .line 68550811
    check-cast v0, Lhzh/d0;

    .line 68550812
    .line 68550813
    iget-object v1, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 68550814
    .line 68550815
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68550816
    .line 68550817
    .line 68550818
    move-result-object v1

    .line 68550819
    iget-object v2, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 68550820
    .line 68550821
    invoke-interface {v0, v1, v2}, Lhzh/d0;->cf0(Landroid/net/Uri;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-object v0

    .line 68550825
    :goto_0
    if-eqz v0, :cond_4

    .line 68550826
    .line 68550827
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 68550828
    .line 68550829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68550830
    .line 68550831
    .line 68550832
    move-result-object v0

    .line 68550833
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 68550834
    .line 68550835
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68550836
    .line 68550837
    .line 68550838
    move-result-object v0

    .line 68550839
    new-instance v7, Ljob/u;

    .line 68550840
    .line 68550841
    move-object v1, v7

    .line 68550842
    move-object v2, p0

    .line 68550843
    move v3, p1

    .line 68550844
    move-object v4, p2

    .line 68550845
    move-object v5, p3

    .line 68550846
    move-object v6, p4

    .line 68550847
    invoke-direct/range {v1 .. v6}, Ljob/u;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 68550848
    .line 68550849
    .line 68550850
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object p1

    .line 68550854
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 68550855
    .line 68550856
    .line 68550857
    return-void

    .line 68550858
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->m(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 68550859
    .line 68550860
    .line 68550861
    return-void
.end method

.method public final i()V
    .locals 14

    .line 3473408
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 3473409
    .line 3473410
    const-string v1, "3"

    .line 3473411
    .line 3473412
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473413
    .line 3473414
    .line 3473415
    move-result v0

    .line 3473416
    if-eqz v0, :cond_0

    .line 3473417
    .line 3473418
    return-void

    .line 3473419
    :cond_0
    const-string v0, "KwaiTokenInitModule"

    .line 3473420
    .line 3473421
    const-string v2, "init"

    .line 3473422
    .line 3473423
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473424
    .line 3473425
    .line 3473426
    const-class v2, Ljob/n0;

    .line 3473427
    .line 3473428
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3473429
    .line 3473430
    const-class v4, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 3473431
    .line 3473432
    const-string v5, "12"

    .line 3473433
    .line 3473434
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473435
    .line 3473436
    .line 3473437
    move-result v4

    .line 3473438
    const/4 v5, 0x0

    .line 3473439
    const/4 v6, 0x1

    .line 3473440
    if-eqz v4, :cond_1

    .line 3473441
    .line 3473442
    goto/16 :goto_6

    .line 3473443
    .line 3473444
    :cond_1
    sget-boolean v4, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 3473445
    .line 3473446
    if-eqz v4, :cond_2

    .line 3473447
    .line 3473448
    goto/16 :goto_6

    .line 3473449
    .line 3473450
    :cond_2
    sput-boolean v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 3473451
    .line 3473452
    invoke-static {}, Ljob/j;->a()J

    .line 3473453
    .line 3473454
    .line 3473455
    move-result-wide v7

    .line 3473456
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 3473457
    .line 3473458
    .line 3473459
    move-result v4

    .line 3473460
    if-nez v4, :cond_3

    .line 3473461
    .line 3473462
    sput-boolean v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;->s:Z

    .line 3473463
    .line 3473464
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3473465
    .line 3473466
    .line 3473467
    move-result-wide v7

    .line 3473468
    sget-object v4, Ljob/j;->a:Landroid/content/SharedPreferences;

    .line 3473469
    .line 3473470
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3473471
    .line 3473472
    .line 3473473
    move-result-object v4

    .line 3473474
    const-string v9, "firstColdStartTimeMs"

    .line 3473475
    .line 3473476
    invoke-interface {v4, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3473477
    .line 3473478
    .line 3473479
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3473480
    .line 3473481
    .line 3473482
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 3473483
    .line 3473484
    .line 3473485
    move-result-object v4

    .line 3473486
    iput-object v4, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3473487
    .line 3473488
    new-instance v4, Lcom/kwai/tokenshare/f;

    .line 3473489
    .line 3473490
    invoke-direct {v4, p0}, Lcom/kwai/tokenshare/f;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473491
    .line 3473492
    .line 3473493
    new-instance v7, Lcom/kwai/tokenshare/i;

    .line 3473494
    .line 3473495
    invoke-direct {v7, p0}, Lcom/kwai/tokenshare/i;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473496
    .line 3473497
    .line 3473498
    new-instance v8, Ljava/util/ArrayList;

    .line 3473499
    .line 3473500
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3473501
    .line 3473502
    .line 3473503
    const v9, -0x59aa2887

    .line 3473504
    .line 3473505
    .line 3473506
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3473507
    .line 3473508
    .line 3473509
    move-result-object v9

    .line 3473510
    check-cast v9, Lcom/kuaishou/gifshow/files/FileManager;

    .line 3473511
    .line 3473512
    invoke-virtual {v9}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 3473513
    .line 3473514
    .line 3473515
    move-result-object v9

    .line 3473516
    if-eqz v9, :cond_4

    .line 3473517
    .line 3473518
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3473519
    .line 3473520
    .line 3473521
    move-result-object v9

    .line 3473522
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473523
    .line 3473524
    .line 3473525
    :cond_4
    new-instance v9, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 3473526
    .line 3473527
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3473528
    .line 3473529
    .line 3473530
    move-result-object v10

    .line 3473531
    invoke-direct {v9, v10}, Lcom/yxcorp/plugin/kwaitoken/j;-><init>(Landroid/content/Context;)V

    .line 3473532
    .line 3473533
    .line 3473534
    iput-object v7, v9, Lcom/yxcorp/plugin/kwaitoken/j;->g:Lwij/b;

    .line 3473535
    .line 3473536
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 3473537
    .line 3473538
    iput-object v7, v9, Lcom/yxcorp/plugin/kwaitoken/j;->a:Ljava/lang/String;

    .line 3473539
    .line 3473540
    sget-object v7, Ljz8/a;->A:Ljava/lang/String;

    .line 3473541
    .line 3473542
    iput-object v7, v9, Lcom/yxcorp/plugin/kwaitoken/j;->b:Ljava/lang/String;

    .line 3473543
    .line 3473544
    const-string v7, "share"

    .line 3473545
    .line 3473546
    sput-object v7, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 3473547
    .line 3473548
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3473549
    .line 3473550
    .line 3473551
    move-result-object v7

    .line 3473552
    const/4 v10, 0x3

    .line 3473553
    const-string v11, "readAlbumQRCodeCount"

    .line 3473554
    .line 3473555
    invoke-interface {v7, v11, v10}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3473556
    .line 3473557
    .line 3473558
    move-result v7

    .line 3473559
    iput v7, v9, Lcom/yxcorp/plugin/kwaitoken/j;->c:I

    .line 3473560
    .line 3473561
    const-class v7, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 3473562
    .line 3473563
    invoke-static {v8, v9, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473564
    .line 3473565
    .line 3473566
    move-result-object v7

    .line 3473567
    if-eq v7, v3, :cond_5

    .line 3473568
    .line 3473569
    move-object v9, v7

    .line 3473570
    check-cast v9, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 3473571
    .line 3473572
    goto :goto_0

    .line 3473573
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3473574
    .line 3473575
    .line 3473576
    move-result v7

    .line 3473577
    if-lez v7, :cond_6

    .line 3473578
    .line 3473579
    iget-object v7, v9, Lcom/yxcorp/plugin/kwaitoken/j;->f:Ljava/util/ArrayList;

    .line 3473580
    .line 3473581
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3473582
    .line 3473583
    .line 3473584
    :cond_6
    :goto_0
    sget-object v7, Ljob/n0;->a:Ljob/n0;

    .line 3473585
    .line 3473586
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3473587
    .line 3473588
    .line 3473589
    move-result-object v8

    .line 3473590
    const-string v10, "shareTokenParseRelayRealTimeStartUp"

    .line 3473591
    .line 3473592
    invoke-interface {v8, v10, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3473593
    .line 3473594
    .line 3473595
    move-result v8

    .line 3473596
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473597
    .line 3473598
    .line 3473599
    const-string v10, "2"

    .line 3473600
    .line 3473601
    invoke-static {v2, v10, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3473602
    .line 3473603
    .line 3473604
    move-result-object v10

    .line 3473605
    const-string v11, "SHARE_STARTUP_CONFIG_HELPER"

    .line 3473606
    .line 3473607
    if-eq v10, v3, :cond_7

    .line 3473608
    .line 3473609
    check-cast v10, Ljava/lang/Boolean;

    .line 3473610
    .line 3473611
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473612
    .line 3473613
    .line 3473614
    move-result v8

    .line 3473615
    goto :goto_2

    .line 3473616
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3473617
    .line 3473618
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473619
    .line 3473620
    .line 3473621
    const-string v12, "default set "

    .line 3473622
    .line 3473623
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473624
    .line 3473625
    .line 3473626
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3473627
    .line 3473628
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473629
    .line 3473630
    .line 3473631
    move-result-object v13

    .line 3473632
    invoke-virtual {v12, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3473633
    .line 3473634
    .line 3473635
    move-result-object v12

    .line 3473636
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473637
    .line 3473638
    .line 3473639
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473640
    .line 3473641
    .line 3473642
    move-result-object v10

    .line 3473643
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473644
    .line 3473645
    .line 3473646
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473647
    .line 3473648
    .line 3473649
    move-result-object v10

    .line 3473650
    if-eqz v10, :cond_a

    .line 3473651
    .line 3473652
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473653
    .line 3473654
    .line 3473655
    move-result-object v10

    .line 3473656
    if-eqz v10, :cond_8

    .line 3473657
    .line 3473658
    invoke-virtual {v10}, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->getOnLineSet()Z

    .line 3473659
    .line 3473660
    .line 3473661
    move-result v10

    .line 3473662
    if-ne v10, v6, :cond_8

    .line 3473663
    .line 3473664
    const/4 v10, 0x1

    .line 3473665
    goto :goto_1

    .line 3473666
    :cond_8
    const/4 v10, 0x0

    .line 3473667
    :goto_1
    if-eqz v10, :cond_9

    .line 3473668
    .line 3473669
    goto :goto_2

    .line 3473670
    :cond_9
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473671
    .line 3473672
    .line 3473673
    move-result-object v10

    .line 3473674
    if-eqz v10, :cond_a

    .line 3473675
    .line 3473676
    invoke-virtual {v10}, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->getRealTimeRequest()Z

    .line 3473677
    .line 3473678
    .line 3473679
    move-result v8

    .line 3473680
    :cond_a
    :goto_2
    iput-boolean v8, v9, Lcom/yxcorp/plugin/kwaitoken/j;->h:Z

    .line 3473681
    .line 3473682
    invoke-static {v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473683
    .line 3473684
    .line 3473685
    move-result-object v1

    .line 3473686
    if-eq v1, v3, :cond_b

    .line 3473687
    .line 3473688
    check-cast v1, Ljava/lang/Number;

    .line 3473689
    .line 3473690
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3473691
    .line 3473692
    .line 3473693
    move-result-wide v1

    .line 3473694
    goto :goto_5

    .line 3473695
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3473696
    .line 3473697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473698
    .line 3473699
    .line 3473700
    const-string v2, "getStartUpRegexAvailableTime "

    .line 3473701
    .line 3473702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473703
    .line 3473704
    .line 3473705
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3473706
    .line 3473707
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473708
    .line 3473709
    .line 3473710
    move-result-object v3

    .line 3473711
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3473712
    .line 3473713
    .line 3473714
    move-result-object v2

    .line 3473715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473716
    .line 3473717
    .line 3473718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473719
    .line 3473720
    .line 3473721
    move-result-object v1

    .line 3473722
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473723
    .line 3473724
    .line 3473725
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473726
    .line 3473727
    .line 3473728
    move-result-object v1

    .line 3473729
    const-wide/16 v2, 0x1e

    .line 3473730
    .line 3473731
    if-eqz v1, :cond_f

    .line 3473732
    .line 3473733
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473734
    .line 3473735
    .line 3473736
    move-result-object v1

    .line 3473737
    if-eqz v1, :cond_c

    .line 3473738
    .line 3473739
    invoke-virtual {v1}, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->getOnLineSet()Z

    .line 3473740
    .line 3473741
    .line 3473742
    move-result v1

    .line 3473743
    if-ne v1, v6, :cond_c

    .line 3473744
    .line 3473745
    const/4 v1, 0x1

    .line 3473746
    goto :goto_3

    .line 3473747
    :cond_c
    const/4 v1, 0x0

    .line 3473748
    :goto_3
    if-eqz v1, :cond_d

    .line 3473749
    .line 3473750
    goto :goto_4

    .line 3473751
    :cond_d
    invoke-virtual {v7}, Ljob/n0;->a()Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 3473752
    .line 3473753
    .line 3473754
    move-result-object v1

    .line 3473755
    if-eqz v1, :cond_e

    .line 3473756
    .line 3473757
    invoke-virtual {v1}, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;->getAvaibleDuration()J

    .line 3473758
    .line 3473759
    .line 3473760
    move-result-wide v2

    .line 3473761
    :cond_e
    invoke-virtual {v7, v2, v3}, Ljob/n0;->b(J)J

    .line 3473762
    .line 3473763
    .line 3473764
    move-result-wide v1

    .line 3473765
    goto :goto_5

    .line 3473766
    :cond_f
    :goto_4
    invoke-virtual {v7, v2, v3}, Ljob/n0;->b(J)J

    .line 3473767
    .line 3473768
    .line 3473769
    move-result-wide v1

    .line 3473770
    :goto_5
    iput-wide v1, v9, Lcom/yxcorp/plugin/kwaitoken/j;->i:J

    .line 3473771
    .line 3473772
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3473773
    .line 3473774
    .line 3473775
    move-result-object v1

    .line 3473776
    const/16 v2, 0x3e8

    .line 3473777
    .line 3473778
    const-string v3, "shareTokenMaxLength"

    .line 3473779
    .line 3473780
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3473781
    .line 3473782
    .line 3473783
    move-result v1

    .line 3473784
    iput v1, v9, Lcom/yxcorp/plugin/kwaitoken/j;->d:I

    .line 3473785
    .line 3473786
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3473787
    .line 3473788
    .line 3473789
    move-result-object v1

    .line 3473790
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 3473791
    .line 3473792
    .line 3473793
    move-result v1

    .line 3473794
    if-eqz v1, :cond_11

    .line 3473795
    .line 3473796
    invoke-static {}, Lme9/k;->n0()Z

    .line 3473797
    .line 3473798
    .line 3473799
    move-result v1

    .line 3473800
    if-eqz v1, :cond_10

    .line 3473801
    .line 3473802
    sput-boolean v5, Lvij/a;->b:Z

    .line 3473803
    .line 3473804
    :cond_10
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 3473805
    .line 3473806
    .line 3473807
    move-result-object v1

    .line 3473808
    const-string/jumbo v2, "zhongtai"

    .line 3473809
    .line 3473810
    .line 3473811
    invoke-interface {v1, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 3473812
    .line 3473813
    .line 3473814
    move-result-object v1

    .line 3473815
    if-eqz v1, :cond_11

    .line 3473816
    .line 3473817
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/models/Host;->toString()Ljava/lang/String;

    .line 3473818
    .line 3473819
    .line 3473820
    move-result-object v2

    .line 3473821
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3473822
    .line 3473823
    .line 3473824
    move-result v2

    .line 3473825
    if-nez v2, :cond_11

    .line 3473826
    .line 3473827
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/models/Host;->toString()Ljava/lang/String;

    .line 3473828
    .line 3473829
    .line 3473830
    move-result-object v1

    .line 3473831
    sput-object v1, Lvij/a;->a:Ljava/lang/String;

    .line 3473832
    .line 3473833
    :cond_11
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3473834
    .line 3473835
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3473836
    .line 3473837
    .line 3473838
    move-result-object v2

    .line 3473839
    invoke-interface {v1, v2, v4, v9}, Ltij/b;->s6(Landroid/content/Context;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/j;)V

    .line 3473840
    .line 3473841
    .line 3473842
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3473843
    .line 3473844
    new-instance v2, Lte8/a;

    .line 3473845
    .line 3473846
    invoke-direct {v2, v6}, Lte8/a;-><init>(Z)V

    .line 3473847
    .line 3473848
    .line 3473849
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 3473850
    .line 3473851
    .line 3473852
    iget-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->e:Lfek/b;

    .line 3473853
    .line 3473854
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 3473855
    .line 3473856
    .line 3473857
    const-class v2, Lh6f/d0;

    .line 3473858
    .line 3473859
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3473860
    .line 3473861
    .line 3473862
    move-result-object v1

    .line 3473863
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 3473864
    .line 3473865
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3473866
    .line 3473867
    .line 3473868
    move-result-object v1

    .line 3473869
    new-instance v2, Ljob/a0;

    .line 3473870
    .line 3473871
    invoke-direct {v2, p0}, Ljob/a0;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473872
    .line 3473873
    .line 3473874
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473875
    .line 3473876
    .line 3473877
    move-result-object v1

    .line 3473878
    iput-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->e:Lfek/b;

    .line 3473879
    .line 3473880
    :goto_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3473881
    .line 3473882
    const-class v2, Lp6f/n0;

    .line 3473883
    .line 3473884
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3473885
    .line 3473886
    .line 3473887
    move-result-object v2

    .line 3473888
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 3473889
    .line 3473890
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3473891
    .line 3473892
    .line 3473893
    move-result-object v2

    .line 3473894
    new-instance v4, Ljob/v;

    .line 3473895
    .line 3473896
    invoke-direct {v4, p0}, Ljob/v;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473897
    .line 3473898
    .line 3473899
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473900
    .line 3473901
    .line 3473902
    move-result-object v2

    .line 3473903
    iput-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->g:Lfek/b;

    .line 3473904
    .line 3473905
    const-class v2, Lp6f/g0;

    .line 3473906
    .line 3473907
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3473908
    .line 3473909
    .line 3473910
    move-result-object v2

    .line 3473911
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3473912
    .line 3473913
    .line 3473914
    move-result-object v2

    .line 3473915
    new-instance v4, Ljob/z;

    .line 3473916
    .line 3473917
    invoke-direct {v4, p0}, Ljob/z;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473918
    .line 3473919
    .line 3473920
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473921
    .line 3473922
    .line 3473923
    move-result-object v2

    .line 3473924
    iput-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->d:Lfek/b;

    .line 3473925
    .line 3473926
    const-class v2, Lp6f/u0;

    .line 3473927
    .line 3473928
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3473929
    .line 3473930
    .line 3473931
    move-result-object v2

    .line 3473932
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3473933
    .line 3473934
    .line 3473935
    move-result-object v2

    .line 3473936
    new-instance v4, Ljob/y;

    .line 3473937
    .line 3473938
    invoke-direct {v4, p0}, Ljob/y;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473939
    .line 3473940
    .line 3473941
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473942
    .line 3473943
    .line 3473944
    move-result-object v2

    .line 3473945
    iput-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->h:Lfek/b;

    .line 3473946
    .line 3473947
    const-class v2, Luqi/e;

    .line 3473948
    .line 3473949
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3473950
    .line 3473951
    .line 3473952
    move-result-object v2

    .line 3473953
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3473954
    .line 3473955
    .line 3473956
    move-result-object v2

    .line 3473957
    new-instance v3, Ljob/w;

    .line 3473958
    .line 3473959
    invoke-direct {v3, p0}, Ljob/w;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473960
    .line 3473961
    .line 3473962
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473963
    .line 3473964
    .line 3473965
    move-result-object v2

    .line 3473966
    iput-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l:Lfek/b;

    .line 3473967
    .line 3473968
    const-class v2, Lhyh/c;

    .line 3473969
    .line 3473970
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3473971
    .line 3473972
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3473973
    .line 3473974
    .line 3473975
    move-result-object v1

    .line 3473976
    new-instance v2, Ljob/x;

    .line 3473977
    .line 3473978
    invoke-direct {v2, p0}, Ljob/x;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 3473979
    .line 3473980
    .line 3473981
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3473982
    .line 3473983
    .line 3473984
    move-result-object v1

    .line 3473985
    iput-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j:Lfek/b;

    .line 3473986
    .line 3473987
    const v1, -0x5fe02906

    .line 3473988
    .line 3473989
    .line 3473990
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3473991
    .line 3473992
    .line 3473993
    move-result-object v1

    .line 3473994
    check-cast v1, Ltqi/c;

    .line 3473995
    .line 3473996
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 3473997
    .line 3473998
    .line 3473999
    move-result v1

    .line 3474000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3474001
    .line 3474002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474003
    .line 3474004
    .line 3474005
    const-string v3, "onForeground hasSplash:"

    .line 3474006
    .line 3474007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474008
    .line 3474009
    .line 3474010
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3474011
    .line 3474012
    .line 3474013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474014
    .line 3474015
    .line 3474016
    move-result-object v2

    .line 3474017
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3474018
    .line 3474019
    .line 3474020
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 3474021
    .line 3474022
    .line 3474023
    move-result-object v2

    .line 3474024
    invoke-virtual {v2}, Lcom/kwai/tokenshare/k;->d()Z

    .line 3474025
    .line 3474026
    .line 3474027
    move-result v2

    .line 3474028
    if-eqz v2, :cond_12

    .line 3474029
    .line 3474030
    if-eqz v1, :cond_12

    .line 3474031
    .line 3474032
    sput-boolean v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 3474033
    .line 3474034
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 3474035
    .line 3474036
    .line 3474037
    move-result-object v0

    .line 3474038
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474039
    .line 3474040
    sget-object v2, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASHING_DELAY:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 3474041
    .line 3474042
    invoke-virtual {v0, v1, v2}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 3474043
    .line 3474044
    .line 3474045
    return-void

    .line 3474046
    :cond_12
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 3474047
    .line 3474048
    .line 3474049
    move-result-object v2

    .line 3474050
    invoke-virtual {v2}, Lcom/kwai/tokenshare/k;->b()Z

    .line 3474051
    .line 3474052
    .line 3474053
    move-result v2

    .line 3474054
    if-eqz v2, :cond_14

    .line 3474055
    .line 3474056
    if-eqz v1, :cond_13

    .line 3474057
    .line 3474058
    sput-boolean v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 3474059
    .line 3474060
    goto :goto_7

    .line 3474061
    :cond_13
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 3474062
    .line 3474063
    .line 3474064
    move-result-object v0

    .line 3474065
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474066
    .line 3474067
    sget-object v2, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->HOT_FOREGROUND:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 3474068
    .line 3474069
    invoke-virtual {v0, v1, v2}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 3474070
    .line 3474071
    .line 3474072
    :goto_7
    return-void

    .line 3474073
    :cond_14
    if-eqz v1, :cond_15

    .line 3474074
    .line 3474075
    sput-boolean v6, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 3474076
    .line 3474077
    goto :goto_9

    .line 3474078
    :cond_15
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474079
    .line 3474080
    if-eqz v1, :cond_17

    .line 3474081
    .line 3474082
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3474083
    .line 3474084
    .line 3474085
    move-result-object v1

    .line 3474086
    const-string v2, "enableOnlineParseToken"

    .line 3474087
    .line 3474088
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3474089
    .line 3474090
    .line 3474091
    move-result v1

    .line 3474092
    if-eqz v1, :cond_16

    .line 3474093
    .line 3474094
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474095
    .line 3474096
    invoke-interface {v1}, Ltij/b;->r6()V

    .line 3474097
    .line 3474098
    .line 3474099
    const-string v1, "onForeground \u6267\u884c\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 3474100
    .line 3474101
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3474102
    .line 3474103
    .line 3474104
    goto :goto_8

    .line 3474105
    :cond_16
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474106
    .line 3474107
    invoke-interface {v1}, Ltij/b;->l6()V

    .line 3474108
    .line 3474109
    .line 3474110
    const-string v1, "onForeground \u6267\u884c\u975e\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 3474111
    .line 3474112
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3474113
    .line 3474114
    .line 3474115
    :goto_8
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 3474116
    .line 3474117
    .line 3474118
    move-result-object v0

    .line 3474119
    invoke-virtual {v0}, Lcom/kwai/tokenshare/k;->a()Z

    .line 3474120
    .line 3474121
    .line 3474122
    move-result v0

    .line 3474123
    if-eqz v0, :cond_17

    .line 3474124
    .line 3474125
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 3474126
    .line 3474127
    const/4 v2, 0x0

    .line 3474128
    const/4 v4, 0x1

    .line 3474129
    const/4 v5, 0x1

    .line 3474130
    const/4 v6, 0x0

    .line 3474131
    const/4 v7, 0x0

    .line 3474132
    const/4 v8, 0x0

    .line 3474133
    const-string v3, "downloadVideo"

    .line 3474134
    .line 3474135
    invoke-interface/range {v1 .. v8}, Ltij/b;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 3474136
    .line 3474137
    .line 3474138
    :cond_17
    :goto_9
    return-void
.end method

.method public j()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720899
    .line 720900
    const-string v2, "15"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->d()Ljava/util/List;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    const/4 v3, 0x1

    .line 720932
    const/4 v4, 0x0

    .line 720933
    if-eqz v2, :cond_3

    .line 720934
    .line 720935
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-lez v2, :cond_3

    .line 720940
    .line 720941
    if-eqz v1, :cond_3

    .line 720942
    .line 720943
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-nez v2, :cond_3

    .line 720948
    .line 720949
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 720950
    .line 720951
    if-eqz v1, :cond_3

    .line 720952
    .line 720953
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720954
    .line 720955
    const-string v2, "16"

    .line 720956
    .line 720957
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    if-eq v1, v0, :cond_1

    .line 720962
    .line 720963
    check-cast v1, Ljava/lang/Boolean;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    invoke-static {}, Lgl8/f;->e()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    if-eqz v0, :cond_2

    .line 720975
    .line 720976
    const v0, 0x3e3feef5

    .line 720977
    .line 720978
    .line 720979
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    check-cast v0, Lfl8/a;

    .line 720984
    .line 720985
    invoke-interface {v0}, Lfl8/a;->MO0()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-eqz v0, :cond_2

    .line 720990
    .line 720991
    const/4 v0, 0x1

    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    const/4 v0, 0x0

    .line 720994
    :goto_0
    if-nez v0, :cond_3

    .line 720995
    .line 720996
    const v0, 0x6ea0c3d0

    .line 720997
    .line 720998
    .line 720999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    check-cast v0, Lbl8/j;

    .line 721004
    .line 721005
    invoke-interface {v0}, Lbl8/j;->PR0()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-nez v0, :cond_3

    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_3
    const/4 v3, 0x0

    .line 721013
    :goto_1
    return v3
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 68550656
    const-string v0, "source_share_user_id"

    .line 68550657
    .line 68550658
    const-string v1, "ecom_task_id"

    .line 68550659
    .line 68550660
    const-class v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 68550661
    .line 68550662
    const-string v8, "20"

    .line 68550663
    .line 68550664
    move-object v2, p1

    .line 68550665
    move-object v3, p2

    .line 68550666
    move-object v4, p3

    .line 68550667
    move-object v5, p4

    .line 68550668
    move-object v6, p0

    .line 68550669
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550670
    .line 68550671
    .line 68550672
    move-result v2

    .line 68550673
    if-eqz v2, :cond_0

    .line 68550674
    .line 68550675
    return-void

    .line 68550676
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;

    .line 68550677
    .line 68550678
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;-><init>()V

    .line 68550679
    .line 68550680
    .line 68550681
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68550682
    .line 68550683
    .line 68550684
    move-result-object p2

    .line 68550685
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;->shareId:Ljava/lang/String;

    .line 68550686
    .line 68550687
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68550688
    .line 68550689
    .line 68550690
    move-result-object p2

    .line 68550691
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;->token:Ljava/lang/String;

    .line 68550692
    .line 68550693
    const-string p2, "KWAIXIAODIAN_LOTTERY"

    .line 68550694
    .line 68550695
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550696
    .line 68550697
    .line 68550698
    move-result p2

    .line 68550699
    if-eqz p2, :cond_3

    .line 68550700
    .line 68550701
    if-eqz p4, :cond_3

    .line 68550702
    .line 68550703
    :try_start_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 68550704
    .line 68550705
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550706
    .line 68550707
    .line 68550708
    invoke-virtual {p4, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 68550709
    .line 68550710
    .line 68550711
    move-result p3

    .line 68550712
    if-eqz p3, :cond_1

    .line 68550713
    .line 68550714
    invoke-virtual {p4, v1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object p3

    .line 68550718
    invoke-virtual {p3}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 68550719
    .line 68550720
    .line 68550721
    move-result-object p3

    .line 68550722
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object p3

    .line 68550726
    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550727
    .line 68550728
    .line 68550729
    :cond_1
    invoke-virtual {p4, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 68550730
    .line 68550731
    .line 68550732
    move-result p3

    .line 68550733
    if-eqz p3, :cond_2

    .line 68550734
    .line 68550735
    invoke-virtual {p4, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object p3

    .line 68550739
    invoke-virtual {p3}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 68550740
    .line 68550741
    .line 68550742
    move-result-object p3

    .line 68550743
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object p3

    .line 68550747
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550748
    .line 68550749
    .line 68550750
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p2

    .line 68550754
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;->extraInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550755
    .line 68550756
    goto :goto_0

    .line 68550757
    :catch_0
    move-exception p2

    .line 68550758
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 68550759
    .line 68550760
    .line 68550761
    :cond_3
    :goto_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 68550762
    .line 68550763
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;-><init>()V

    .line 68550764
    .line 68550765
    .line 68550766
    const/4 p3, 0x1

    .line 68550767
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;->mode:I

    .line 68550768
    .line 68550769
    const/4 p3, 0x2

    .line 68550770
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;->reason:I

    .line 68550771
    .line 68550772
    iput-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;->shareLaunchPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareLaunchPackage;

    .line 68550773
    .line 68550774
    new-instance p3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68550775
    .line 68550776
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 68550777
    .line 68550778
    .line 68550779
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object p1

    .line 68550783
    iput-object p1, p3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 68550784
    .line 68550785
    const-string p1, "SF2020"

    .line 68550786
    .line 68550787
    iput-object p1, p3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 68550788
    .line 68550789
    sget p1, Lkbg/l2;->a:F

    .line 68550790
    .line 68550791
    const-class p1, Lkbg/l2;

    .line 68550792
    .line 68550793
    const/4 p4, 0x0

    .line 68550794
    const-string v0, "40"

    .line 68550795
    .line 68550796
    invoke-static {p2, p3, p4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550797
    .line 68550798
    .line 68550799
    move-result p1

    .line 68550800
    if-eqz p1, :cond_4

    .line 68550801
    .line 68550802
    goto :goto_1

    .line 68550803
    :cond_4
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68550807
    .line 68550808
    .line 68550809
    move-result-object p1

    .line 68550810
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68550811
    .line 68550812
    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gifshow/log/k;->y0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68550813
    .line 68550814
    .line 68550815
    :goto_1
    return-void
.end method

.method public l()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->q:Z

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    return v1

    .line 720921
    :cond_1
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->A:Z

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    return v2

    .line 720927
    :cond_2
    :try_start_0
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->A:Z

    .line 720928
    .line 720929
    invoke-static {}, Lgl8/f;->f()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    const v0, 0x3e3feef5

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    check-cast v0, Lfl8/a;

    .line 720943
    .line 720944
    invoke-interface {v0}, Lfl8/a;->oF0()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_3

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    const/4 v1, 0x0

    .line 720952
    :goto_0
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720953
    .line 720954
    :catchall_0
    sput-boolean v2, Lcom/kwai/tokenshare/KwaiTokenInitModule;->A:Z

    .line 720955
    .line 720956
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->q:Z

    .line 720957
    .line 720958
    return v0
.end method

.method public final m(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V
    .locals 16

    .line 70451200
    move-object/from16 v7, p0

    .line 70451201
    .line 70451202
    move/from16 v8, p1

    .line 70451203
    .line 70451204
    move-object/from16 v9, p2

    .line 70451205
    .line 70451206
    move-object/from16 v10, p3

    .line 70451207
    .line 70451208
    move-object/from16 v11, p4

    .line 70451209
    .line 70451210
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 70451211
    .line 70451212
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451213
    .line 70451214
    .line 70451215
    move-result v0

    .line 70451216
    if-eqz v0, :cond_0

    .line 70451217
    .line 70451218
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451219
    .line 70451220
    .line 70451221
    move-result-object v0

    .line 70451222
    const-class v5, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 70451223
    .line 70451224
    const-string v6, "14"

    .line 70451225
    .line 70451226
    move-object/from16 v1, p2

    .line 70451227
    .line 70451228
    move-object/from16 v2, p3

    .line 70451229
    .line 70451230
    move-object/from16 v3, p4

    .line 70451231
    .line 70451232
    move-object/from16 v4, p0

    .line 70451233
    .line 70451234
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451235
    .line 70451236
    .line 70451237
    move-result v0

    .line 70451238
    if-eqz v0, :cond_0

    .line 70451239
    .line 70451240
    return-void

    .line 70451241
    :cond_0
    sget-object v0, Ljob/s0;->a:Ljava/util/regex/Pattern;

    .line 70451242
    .line 70451243
    const/4 v0, 0x0

    .line 70451244
    const/4 v1, 0x1

    .line 70451245
    if-eqz v9, :cond_1

    .line 70451246
    .line 70451247
    iget v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70451248
    .line 70451249
    const/16 v3, 0x6b

    .line 70451250
    .line 70451251
    if-ne v2, v3, :cond_1

    .line 70451252
    .line 70451253
    instance-of v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 70451254
    .line 70451255
    if-eqz v2, :cond_1

    .line 70451256
    .line 70451257
    const/4 v2, 0x1

    .line 70451258
    goto :goto_0

    .line 70451259
    :cond_1
    const/4 v2, 0x0

    .line 70451260
    :goto_0
    const/4 v3, 0x5

    .line 70451261
    const v4, -0x74ebc633

    .line 70451262
    .line 70451263
    .line 70451264
    const/16 v5, 0x69

    .line 70451265
    .line 70451266
    const/4 v6, 0x0

    .line 70451267
    if-nez v2, :cond_8

    .line 70451268
    .line 70451269
    invoke-static/range {p2 .. p2}, Ljob/s0;->g(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70451270
    .line 70451271
    .line 70451272
    move-result v2

    .line 70451273
    if-eqz v2, :cond_2

    .line 70451274
    .line 70451275
    goto :goto_2

    .line 70451276
    :cond_2
    instance-of v0, v9, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70451277
    .line 70451278
    if-eqz v0, :cond_6

    .line 70451279
    .line 70451280
    iget v0, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70451281
    .line 70451282
    if-ne v0, v5, :cond_6

    .line 70451283
    .line 70451284
    if-eq v8, v1, :cond_3

    .line 70451285
    .line 70451286
    const/4 v0, 0x2

    .line 70451287
    if-ne v8, v0, :cond_5

    .line 70451288
    .line 70451289
    :cond_3
    const v0, -0x4dcd8aff

    .line 70451290
    .line 70451291
    .line 70451292
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70451293
    .line 70451294
    .line 70451295
    move-result-object v0

    .line 70451296
    check-cast v0, Lpmf/g;

    .line 70451297
    .line 70451298
    if-ne v8, v1, :cond_4

    .line 70451299
    .line 70451300
    const/4 v1, 0x7

    .line 70451301
    goto :goto_1

    .line 70451302
    :cond_4
    const/16 v1, 0x8

    .line 70451303
    .line 70451304
    :goto_1
    iget-object v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 70451305
    .line 70451306
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451307
    .line 70451308
    .line 70451309
    move-result-object v2

    .line 70451310
    invoke-interface {v0, v1, v2}, Lpmf/g;->Go(ILandroid/net/Uri;)Z

    .line 70451311
    .line 70451312
    .line 70451313
    move-result v0

    .line 70451314
    if-eqz v0, :cond_5

    .line 70451315
    .line 70451316
    return-void

    .line 70451317
    :cond_5
    const v0, 0xc2e85b7

    .line 70451318
    .line 70451319
    .line 70451320
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70451321
    .line 70451322
    .line 70451323
    move-result-object v0

    .line 70451324
    check-cast v0, Lruf/f;

    .line 70451325
    .line 70451326
    iget-object v1, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 70451327
    .line 70451328
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451329
    .line 70451330
    .line 70451331
    move-result-object v1

    .line 70451332
    invoke-interface {v0, v1}, Lruf/f;->iw0(Landroid/net/Uri;)V

    .line 70451333
    .line 70451334
    .line 70451335
    const v0, -0x3647a109

    .line 70451336
    .line 70451337
    .line 70451338
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70451339
    .line 70451340
    .line 70451341
    move-result-object v0

    .line 70451342
    move-object v1, v0

    .line 70451343
    check-cast v1, Lruf/b;

    .line 70451344
    .line 70451345
    iget-object v2, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 70451346
    .line 70451347
    iget-object v3, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 70451348
    .line 70451349
    move-object v4, v9

    .line 70451350
    check-cast v4, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70451351
    .line 70451352
    const/4 v5, 0x4

    .line 70451353
    new-instance v6, Ljob/t;

    .line 70451354
    .line 70451355
    invoke-direct {v6, v10, v9}, Ljob/t;-><init>(Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70451356
    .line 70451357
    .line 70451358
    invoke-interface/range {v1 .. v6}, Lruf/b;->Yy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;ILruf/b$b;)V

    .line 70451359
    .line 70451360
    .line 70451361
    goto/16 :goto_d

    .line 70451362
    .line 70451363
    :cond_6
    invoke-static {}, Lgri/b;->b()Lgri/b;

    .line 70451364
    .line 70451365
    .line 70451366
    move-result-object v0

    .line 70451367
    invoke-static {v11, v10, v9, v0}, Ltbk/b;->a(Landroidx/fragment/app/FragmentActivity;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lhjb/c;)V

    .line 70451368
    .line 70451369
    .line 70451370
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 70451371
    .line 70451372
    .line 70451373
    move-result-object v0

    .line 70451374
    check-cast v0, Lruf/j;

    .line 70451375
    .line 70451376
    iget-object v1, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 70451377
    .line 70451378
    if-eqz v9, :cond_7

    .line 70451379
    .line 70451380
    iget-object v6, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 70451381
    .line 70451382
    :cond_7
    iget-object v2, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 70451383
    .line 70451384
    invoke-interface {v0, v1, v3, v6, v2}, Lruf/j;->mr0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70451385
    .line 70451386
    .line 70451387
    goto/16 :goto_d

    .line 70451388
    .line 70451389
    :cond_8
    :goto_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70451390
    .line 70451391
    const-class v8, Ljob/s0;

    .line 70451392
    .line 70451393
    const-string v10, "4"

    .line 70451394
    .line 70451395
    invoke-static {v11, v9, v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451396
    .line 70451397
    .line 70451398
    move-result v10

    .line 70451399
    if-eqz v10, :cond_a

    .line 70451400
    .line 70451401
    :cond_9
    :goto_3
    move-object v5, v6

    .line 70451402
    goto/16 :goto_b

    .line 70451403
    .line 70451404
    :cond_a
    if-eqz v9, :cond_c

    .line 70451405
    .line 70451406
    iget-object v10, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451407
    .line 70451408
    if-eqz v10, :cond_c

    .line 70451409
    .line 70451410
    iget-object v10, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451411
    .line 70451412
    const-string v12, "17"

    .line 70451413
    .line 70451414
    invoke-static {v10, v6, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451415
    .line 70451416
    .line 70451417
    move-result-object v12

    .line 70451418
    if-eq v12, v2, :cond_b

    .line 70451419
    .line 70451420
    check-cast v12, Ljava/lang/Boolean;

    .line 70451421
    .line 70451422
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451423
    .line 70451424
    .line 70451425
    move-result v10

    .line 70451426
    goto :goto_4

    .line 70451427
    :cond_b
    const-string v12, "IM_SHARE_WX"

    .line 70451428
    .line 70451429
    invoke-static {v12, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451430
    .line 70451431
    .line 70451432
    move-result v10

    .line 70451433
    :goto_4
    if-eqz v10, :cond_c

    .line 70451434
    .line 70451435
    iget-object v0, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451436
    .line 70451437
    const-string v1, "photoId"

    .line 70451438
    .line 70451439
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70451440
    .line 70451441
    .line 70451442
    move-result-object v0

    .line 70451443
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 70451444
    .line 70451445
    .line 70451446
    move-result-object v0

    .line 70451447
    iget-object v1, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451448
    .line 70451449
    const-string v2, "shareId"

    .line 70451450
    .line 70451451
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70451452
    .line 70451453
    .line 70451454
    move-result-object v1

    .line 70451455
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 70451456
    .line 70451457
    .line 70451458
    move-result-object v1

    .line 70451459
    iget-object v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451460
    .line 70451461
    const-string v5, "shareUserId"

    .line 70451462
    .line 70451463
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70451464
    .line 70451465
    .line 70451466
    move-result-object v2

    .line 70451467
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 70451468
    .line 70451469
    .line 70451470
    move-result-object v2

    .line 70451471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451472
    .line 70451473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451474
    .line 70451475
    .line 70451476
    const-string v8, "kwai://chat/share/inviteFeedBack?photoId="

    .line 70451477
    .line 70451478
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451479
    .line 70451480
    .line 70451481
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451482
    .line 70451483
    .line 70451484
    const-string v0, "&shareId="

    .line 70451485
    .line 70451486
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451487
    .line 70451488
    .line 70451489
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451490
    .line 70451491
    .line 70451492
    const-string v0, "&shareUserId="

    .line 70451493
    .line 70451494
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451495
    .line 70451496
    .line 70451497
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451498
    .line 70451499
    .line 70451500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451501
    .line 70451502
    .line 70451503
    move-result-object v0

    .line 70451504
    invoke-static {v11, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 70451505
    .line 70451506
    .line 70451507
    move-result-object v0

    .line 70451508
    invoke-static {v0, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 70451509
    .line 70451510
    .line 70451511
    goto :goto_3

    .line 70451512
    :cond_c
    invoke-static/range {p2 .. p2}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70451513
    .line 70451514
    .line 70451515
    move-result v10

    .line 70451516
    if-nez v10, :cond_d

    .line 70451517
    .line 70451518
    invoke-static/range {p2 .. p2}, Ljob/s0;->g(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70451519
    .line 70451520
    .line 70451521
    move-result v10

    .line 70451522
    if-nez v10, :cond_d

    .line 70451523
    .line 70451524
    const v0, 0x7f120624

    .line 70451525
    .line 70451526
    .line 70451527
    const v1, 0x7f111571

    .line 70451528
    .line 70451529
    .line 70451530
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 70451531
    .line 70451532
    .line 70451533
    goto/16 :goto_3

    .line 70451534
    .line 70451535
    :cond_d
    if-eqz v9, :cond_e

    .line 70451536
    .line 70451537
    iget v10, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70451538
    .line 70451539
    if-ne v10, v5, :cond_e

    .line 70451540
    .line 70451541
    instance-of v5, v9, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70451542
    .line 70451543
    if-eqz v5, :cond_e

    .line 70451544
    .line 70451545
    const/4 v5, 0x1

    .line 70451546
    goto :goto_5

    .line 70451547
    :cond_e
    const/4 v5, 0x0

    .line 70451548
    :goto_5
    const-string v10, "6"

    .line 70451549
    .line 70451550
    if-eqz v5, :cond_10

    .line 70451551
    .line 70451552
    move-object v0, v9

    .line 70451553
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70451554
    .line 70451555
    invoke-static {v11, v0, v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451556
    .line 70451557
    .line 70451558
    move-result v1

    .line 70451559
    if-eqz v1, :cond_f

    .line 70451560
    .line 70451561
    goto/16 :goto_3

    .line 70451562
    .line 70451563
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451564
    .line 70451565
    invoke-static {v1}, Ljob/s0;->c(Ljava/lang/String;)Z

    .line 70451566
    .line 70451567
    .line 70451568
    move-result v1

    .line 70451569
    if-eqz v1, :cond_9

    .line 70451570
    .line 70451571
    const v1, 0x66dce92a

    .line 70451572
    .line 70451573
    .line 70451574
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70451575
    .line 70451576
    .line 70451577
    move-result-object v1

    .line 70451578
    check-cast v1, Lrd9/l;

    .line 70451579
    .line 70451580
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 70451581
    .line 70451582
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;->mDialogKwaiUrl:Ljava/lang/String;

    .line 70451583
    .line 70451584
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451585
    .line 70451586
    .line 70451587
    move-result-object v0

    .line 70451588
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 70451589
    .line 70451590
    .line 70451591
    move-result-object v0

    .line 70451592
    if-eqz v0, :cond_9

    .line 70451593
    .line 70451594
    if-eqz v11, :cond_9

    .line 70451595
    .line 70451596
    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70451597
    .line 70451598
    .line 70451599
    goto/16 :goto_3

    .line 70451600
    .line 70451601
    :cond_10
    const-string v5, "5"

    .line 70451602
    .line 70451603
    invoke-static {v9, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451604
    .line 70451605
    .line 70451606
    move-result-object v5

    .line 70451607
    const-string v12, "groupId"

    .line 70451608
    .line 70451609
    const-string v13, ""

    .line 70451610
    .line 70451611
    if-eq v5, v2, :cond_11

    .line 70451612
    .line 70451613
    check-cast v5, Ljava/lang/Boolean;

    .line 70451614
    .line 70451615
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451616
    .line 70451617
    .line 70451618
    move-result v5

    .line 70451619
    goto :goto_6

    .line 70451620
    :cond_11
    iget-object v5, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451621
    .line 70451622
    invoke-static {v5, v12, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451623
    .line 70451624
    .line 70451625
    move-result-object v5

    .line 70451626
    iget-object v14, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451627
    .line 70451628
    invoke-static {v14}, Ljob/s0;->e(Ljava/lang/String;)Z

    .line 70451629
    .line 70451630
    .line 70451631
    move-result v14

    .line 70451632
    if-eqz v14, :cond_12

    .line 70451633
    .line 70451634
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451635
    .line 70451636
    .line 70451637
    move-result v5

    .line 70451638
    if-nez v5, :cond_12

    .line 70451639
    .line 70451640
    const/4 v5, 0x1

    .line 70451641
    goto :goto_6

    .line 70451642
    :cond_12
    const/4 v5, 0x0

    .line 70451643
    :goto_6
    if-eqz v5, :cond_14

    .line 70451644
    .line 70451645
    const-string v1, "7"

    .line 70451646
    .line 70451647
    invoke-static {v11, v9, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451648
    .line 70451649
    .line 70451650
    move-result v1

    .line 70451651
    if-eqz v1, :cond_13

    .line 70451652
    .line 70451653
    goto/16 :goto_7

    .line 70451654
    .line 70451655
    :cond_13
    iget-object v1, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451656
    .line 70451657
    invoke-static {v1}, Ljob/s0;->e(Ljava/lang/String;)Z

    .line 70451658
    .line 70451659
    .line 70451660
    move-result v1

    .line 70451661
    if-eqz v1, :cond_15

    .line 70451662
    .line 70451663
    iget-object v1, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451664
    .line 70451665
    invoke-static {v1, v12, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451666
    .line 70451667
    .line 70451668
    move-result-object v1

    .line 70451669
    iget-object v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451670
    .line 70451671
    const-string v5, "shareType"

    .line 70451672
    .line 70451673
    invoke-static {v2, v5, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451674
    .line 70451675
    .line 70451676
    move-result-object v2

    .line 70451677
    iget-object v8, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451678
    .line 70451679
    const-string v14, "inviterName"

    .line 70451680
    .line 70451681
    invoke-static {v8, v14, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451682
    .line 70451683
    .line 70451684
    move-result-object v8

    .line 70451685
    iget-object v15, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451686
    .line 70451687
    const-string v3, "inviterId"

    .line 70451688
    .line 70451689
    invoke-static {v15, v3, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451690
    .line 70451691
    .line 70451692
    move-result-object v15

    .line 70451693
    iget-object v4, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451694
    .line 70451695
    const-string v6, "source"

    .line 70451696
    .line 70451697
    invoke-static {v4, v6, v13}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451698
    .line 70451699
    .line 70451700
    move-result-object v4

    .line 70451701
    const-string v13, "kwai://chat/group/joinByOptimizedShare"

    .line 70451702
    .line 70451703
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451704
    .line 70451705
    .line 70451706
    move-result-object v13

    .line 70451707
    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70451708
    .line 70451709
    .line 70451710
    move-result-object v13

    .line 70451711
    invoke-virtual {v13, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451712
    .line 70451713
    .line 70451714
    move-result-object v1

    .line 70451715
    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451716
    .line 70451717
    .line 70451718
    move-result-object v1

    .line 70451719
    const-string v2, "findType"

    .line 70451720
    .line 70451721
    invoke-virtual {v1, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451722
    .line 70451723
    .line 70451724
    move-result-object v1

    .line 70451725
    invoke-virtual {v1, v14, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451726
    .line 70451727
    .line 70451728
    move-result-object v1

    .line 70451729
    invoke-virtual {v1, v3, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451730
    .line 70451731
    .line 70451732
    move-result-object v1

    .line 70451733
    invoke-virtual {v1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451734
    .line 70451735
    .line 70451736
    move-result-object v1

    .line 70451737
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70451738
    .line 70451739
    .line 70451740
    move-result-object v1

    .line 70451741
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 70451742
    .line 70451743
    .line 70451744
    move-result-object v2

    .line 70451745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451746
    .line 70451747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451748
    .line 70451749
    .line 70451750
    const-string v4, "processJumpMessageGroup uri: "

    .line 70451751
    .line 70451752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451753
    .line 70451754
    .line 70451755
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451756
    .line 70451757
    .line 70451758
    move-result-object v4

    .line 70451759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451760
    .line 70451761
    .line 70451762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451763
    .line 70451764
    .line 70451765
    move-result-object v3

    .line 70451766
    new-array v0, v0, [Ljava/lang/Object;

    .line 70451767
    .line 70451768
    const-string v4, "KwaiTokenUtils"

    .line 70451769
    .line 70451770
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70451771
    .line 70451772
    .line 70451773
    new-instance v0, Labb/f;

    .line 70451774
    .line 70451775
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451776
    .line 70451777
    .line 70451778
    move-result-object v1

    .line 70451779
    invoke-direct {v0, v11, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70451780
    .line 70451781
    .line 70451782
    const/4 v1, 0x0

    .line 70451783
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 70451784
    .line 70451785
    .line 70451786
    goto :goto_7

    .line 70451787
    :cond_14
    iget-object v3, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451788
    .line 70451789
    invoke-static {v3}, Ljob/s0;->b(Ljava/lang/String;)Z

    .line 70451790
    .line 70451791
    .line 70451792
    move-result v3

    .line 70451793
    if-eqz v3, :cond_16

    .line 70451794
    .line 70451795
    const-string v0, "SocialIntimateShareTokenDialog"

    .line 70451796
    .line 70451797
    invoke-static {v11, v9, v0, v0}, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451798
    .line 70451799
    .line 70451800
    :cond_15
    :goto_7
    const/4 v5, 0x0

    .line 70451801
    goto/16 :goto_b

    .line 70451802
    .line 70451803
    :cond_16
    iget-object v3, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451804
    .line 70451805
    const-string v4, "16"

    .line 70451806
    .line 70451807
    const/4 v5, 0x0

    .line 70451808
    invoke-static {v3, v5, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451809
    .line 70451810
    .line 70451811
    move-result-object v4

    .line 70451812
    if-eq v4, v2, :cond_17

    .line 70451813
    .line 70451814
    check-cast v4, Ljava/lang/Boolean;

    .line 70451815
    .line 70451816
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451817
    .line 70451818
    .line 70451819
    move-result v3

    .line 70451820
    goto :goto_9

    .line 70451821
    :cond_17
    const-string v4, "PASSWORD_ADDFRIEND"

    .line 70451822
    .line 70451823
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451824
    .line 70451825
    .line 70451826
    move-result v4

    .line 70451827
    if-nez v4, :cond_19

    .line 70451828
    .line 70451829
    const-string v4, "CODE_ADDFRIEND"

    .line 70451830
    .line 70451831
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451832
    .line 70451833
    .line 70451834
    move-result v3

    .line 70451835
    if-eqz v3, :cond_18

    .line 70451836
    .line 70451837
    goto :goto_8

    .line 70451838
    :cond_18
    const/4 v3, 0x0

    .line 70451839
    goto :goto_9

    .line 70451840
    :cond_19
    :goto_8
    const/4 v3, 0x1

    .line 70451841
    :goto_9
    if-eqz v3, :cond_1c

    .line 70451842
    .line 70451843
    const-string v0, "8"

    .line 70451844
    .line 70451845
    const/4 v1, 0x0

    .line 70451846
    invoke-static {v11, v9, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451847
    .line 70451848
    .line 70451849
    move-result v0

    .line 70451850
    if-eqz v0, :cond_1a

    .line 70451851
    .line 70451852
    goto :goto_7

    .line 70451853
    :cond_1a
    iget-object v0, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451854
    .line 70451855
    if-nez v0, :cond_1b

    .line 70451856
    .line 70451857
    goto :goto_7

    .line 70451858
    :cond_1b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70451859
    .line 70451860
    .line 70451861
    move-result-object v0

    .line 70451862
    const-string v1, "kwai://kds/react/bottom_sheet?bundleId=SocialAddFriendsShareTokenDialog&componentName=SocialAddFriendsShareTokenDialog&themeStyle=1&height=1h&bgColor=%2300000000&maskOpacity=0&useBottomSheetV2=1"

    .line 70451863
    .line 70451864
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451865
    .line 70451866
    .line 70451867
    move-result-object v1

    .line 70451868
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70451869
    .line 70451870
    .line 70451871
    move-result-object v1

    .line 70451872
    iget-object v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 70451873
    .line 70451874
    invoke-static {v2, v13}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451875
    .line 70451876
    .line 70451877
    move-result-object v2

    .line 70451878
    const-string v3, "originToken"

    .line 70451879
    .line 70451880
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451881
    .line 70451882
    .line 70451883
    move-result-object v1

    .line 70451884
    const-string v2, "extParams"

    .line 70451885
    .line 70451886
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451887
    .line 70451888
    .line 70451889
    move-result-object v0

    .line 70451890
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70451891
    .line 70451892
    .line 70451893
    move-result-object v0

    .line 70451894
    new-instance v1, Labb/f;

    .line 70451895
    .line 70451896
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451897
    .line 70451898
    .line 70451899
    move-result-object v0

    .line 70451900
    invoke-direct {v1, v11, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70451901
    .line 70451902
    .line 70451903
    const/4 v0, 0x0

    .line 70451904
    invoke-static {v1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 70451905
    .line 70451906
    .line 70451907
    goto :goto_7

    .line 70451908
    :cond_1c
    iget-object v3, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 70451909
    .line 70451910
    invoke-static {v3}, Ljob/s0;->a(Ljava/lang/String;)Z

    .line 70451911
    .line 70451912
    .line 70451913
    move-result v3

    .line 70451914
    if-eqz v3, :cond_1d

    .line 70451915
    .line 70451916
    const-string v0, "SocialChatPetShareTokenDialog"

    .line 70451917
    .line 70451918
    invoke-static {v11, v9, v0, v0}, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451919
    .line 70451920
    .line 70451921
    goto :goto_7

    .line 70451922
    :cond_1d
    invoke-static/range {p2 .. p2}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70451923
    .line 70451924
    .line 70451925
    move-result v3

    .line 70451926
    if-eqz v3, :cond_20

    .line 70451927
    .line 70451928
    const-class v3, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 70451929
    .line 70451930
    const-string v4, "3"

    .line 70451931
    .line 70451932
    const/4 v5, 0x0

    .line 70451933
    invoke-static {v9, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451934
    .line 70451935
    .line 70451936
    move-result-object v3

    .line 70451937
    if-eq v3, v2, :cond_1e

    .line 70451938
    .line 70451939
    check-cast v3, Ljava/lang/Boolean;

    .line 70451940
    .line 70451941
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451942
    .line 70451943
    .line 70451944
    move-result v2

    .line 70451945
    goto :goto_a

    .line 70451946
    :cond_1e
    iget-object v2, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70451947
    .line 70451948
    if-eqz v2, :cond_1f

    .line 70451949
    .line 70451950
    const-string v3, "dialogType"

    .line 70451951
    .line 70451952
    invoke-static {v2, v3, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451953
    .line 70451954
    .line 70451955
    move-result-object v2

    .line 70451956
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451957
    .line 70451958
    .line 70451959
    move-result v2

    .line 70451960
    xor-int/2addr v2, v1

    .line 70451961
    goto :goto_a

    .line 70451962
    :cond_1f
    const/4 v2, 0x0

    .line 70451963
    :goto_a
    if-nez v2, :cond_21

    .line 70451964
    .line 70451965
    goto :goto_b

    .line 70451966
    :cond_20
    const/4 v5, 0x0

    .line 70451967
    :cond_21
    sget-object v2, Ltbk/i;->d:Ltbk/i;

    .line 70451968
    .line 70451969
    invoke-virtual {v2, v9}, Ltbk/i;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70451970
    .line 70451971
    .line 70451972
    move-result v3

    .line 70451973
    const-string v4, "ShareSDK_ZZ"

    .line 70451974
    .line 70451975
    if-eqz v3, :cond_22

    .line 70451976
    .line 70451977
    const-string v0, "lastDialogInfo equal model kwai"

    .line 70451978
    .line 70451979
    invoke-static {v4, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451980
    .line 70451981
    .line 70451982
    goto :goto_b

    .line 70451983
    :cond_22
    new-instance v3, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 70451984
    .line 70451985
    invoke-direct {v3}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;-><init>()V

    .line 70451986
    .line 70451987
    .line 70451988
    iput-object v9, v3, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 70451989
    .line 70451990
    new-instance v6, Ljob/q0;

    .line 70451991
    .line 70451992
    invoke-direct {v6}, Ljob/q0;-><init>()V

    .line 70451993
    .line 70451994
    .line 70451995
    iput-object v6, v3, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 70451996
    .line 70451997
    new-instance v6, Lacj/d;

    .line 70451998
    .line 70451999
    invoke-direct {v6, v11}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 70452000
    .line 70452001
    .line 70452002
    const/16 v8, 0x32

    .line 70452003
    .line 70452004
    invoke-virtual {v6, v8}, Lacj/d;->d1(I)Lacj/d;

    .line 70452005
    .line 70452006
    .line 70452007
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70452008
    .line 70452009
    .line 70452010
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70452011
    .line 70452012
    .line 70452013
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 70452014
    .line 70452015
    .line 70452016
    move-result-object v1

    .line 70452017
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->t()Z

    .line 70452018
    .line 70452019
    .line 70452020
    move-result v1

    .line 70452021
    if-nez v1, :cond_23

    .line 70452022
    .line 70452023
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70452024
    .line 70452025
    .line 70452026
    const-string v0, "setCheckConflict kwai false"

    .line 70452027
    .line 70452028
    invoke-static {v4, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70452029
    .line 70452030
    .line 70452031
    :cond_23
    invoke-virtual {v2, v9}, Ltbk/i;->c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70452032
    .line 70452033
    .line 70452034
    new-instance v0, Ljob/r0;

    .line 70452035
    .line 70452036
    invoke-direct {v0}, Ljob/r0;-><init>()V

    .line 70452037
    .line 70452038
    .line 70452039
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 70452040
    .line 70452041
    .line 70452042
    move-result-object v0

    .line 70452043
    invoke-virtual {v2, v0}, Ltbk/i;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 70452044
    .line 70452045
    .line 70452046
    :goto_b
    const v0, -0x74ebc633

    .line 70452047
    .line 70452048
    .line 70452049
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70452050
    .line 70452051
    .line 70452052
    move-result-object v0

    .line 70452053
    check-cast v0, Lruf/j;

    .line 70452054
    .line 70452055
    iget-object v1, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 70452056
    .line 70452057
    if-eqz v9, :cond_24

    .line 70452058
    .line 70452059
    iget-object v6, v9, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 70452060
    .line 70452061
    goto :goto_c

    .line 70452062
    :cond_24
    move-object v6, v5

    .line 70452063
    :goto_c
    iget-object v2, v7, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 70452064
    .line 70452065
    const/4 v3, 0x5

    .line 70452066
    invoke-interface {v0, v1, v3, v6, v2}, Lruf/j;->mr0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70452067
    .line 70452068
    .line 70452069
    :goto_d
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->g:Lfek/b;

    .line 720911
    .line 720912
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720913
    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->d:Lfek/b;

    .line 720916
    .line 720917
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->h:Lfek/b;

    .line 720921
    .line 720922
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l:Lfek/b;

    .line 720926
    .line 720927
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->i:Lfek/b;

    .line 720931
    .line 720932
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j:Lfek/b;

    .line 720936
    .line 720937
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720938
    .line 720939
    .line 720940
    const/4 v0, 0x0

    .line 720941
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 720942
    .line 720943
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 720944
    .line 720945
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->w:Z

    .line 720946
    .line 720947
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->x:Z

    .line 720948
    .line 720949
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->y:Z

    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 720952
    .line 720953
    if-eqz v0, :cond_1

    .line 720954
    .line 720955
    invoke-interface {v0}, Ltij/b;->p6()V

    .line 720956
    .line 720957
    .line 720958
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->c:Lcom/kwai/tokenshare/b;

    .line 720959
    .line 720960
    if-eqz v0, :cond_2

    .line 720961
    .line 720962
    invoke-virtual {v0}, Lcom/kwai/tokenshare/b;->a()V

    .line 720963
    .line 720964
    .line 720965
    :cond_2
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "onEventMainThread \u6536\u5230HomeSplashStateEvent state is finish:"

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    iget v1, p1, Luqi/e;->a:I

    .line 17563670
    .line 17563671
    const/4 v2, 0x4

    .line 17563672
    const/4 v3, 0x1

    .line 17563673
    const/4 v4, 0x0

    .line 17563674
    if-ne v1, v2, :cond_1

    .line 17563675
    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v1, 0x0

    .line 17563679
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v1, " mIsInterruptedBySplash:"

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v1, " null != mKwaiToken:"

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563698
    .line 17563699
    if-eqz v1, :cond_2

    .line 17563700
    .line 17563701
    const/4 v1, 0x1

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    const/4 v1, 0x0

    .line 17563704
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v1, " mIsKwaiTokenInit:"

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    const-string v1, "KwaiTokenInitModule"

    .line 17563722
    .line 17563723
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {v0}, Lcom/kwai/tokenshare/k;->d()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-eqz v0, :cond_3

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_3
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_6

    .line 17563740
    .line 17563741
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563742
    .line 17563743
    if-eqz v0, :cond_6

    .line 17563744
    .line 17563745
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 17563746
    .line 17563747
    if-eqz v0, :cond_6

    .line 17563748
    .line 17563749
    iget p1, p1, Luqi/e;->a:I

    .line 17563750
    .line 17563751
    if-ne p1, v2, :cond_6

    .line 17563752
    .line 17563753
    new-array p1, v3, [Ljava/lang/Object;

    .line 17563754
    .line 17563755
    aput-object v1, p1, v4

    .line 17563756
    .line 17563757
    const/4 v0, 0x0

    .line 17563758
    const-string v2, "receive HomeSplashStateEvent and run task"

    .line 17563759
    .line 17563760
    invoke-static {v0, v2, v0, p1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    const-string v0, "kwai_token"

    .line 17563765
    .line 17563766
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563774
    .line 17563775
    invoke-interface {p1}, Ltij/b;->p6()V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {p1}, Lcom/kwai/tokenshare/k;->b()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p1

    .line 17563786
    if-eqz p1, :cond_4

    .line 17563787
    .line 17563788
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563793
    .line 17563794
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASH_FINISH:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v0, v1}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 17563797
    .line 17563798
    .line 17563799
    return-void

    .line 17563800
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    const-string v0, "enableOnlineParseToken"

    .line 17563805
    .line 17563806
    invoke-interface {p1, v0, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result p1

    .line 17563810
    if-eqz p1, :cond_5

    .line 17563811
    .line 17563812
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563813
    .line 17563814
    invoke-interface {p1}, Ltij/b;->r6()V

    .line 17563815
    .line 17563816
    .line 17563817
    const-string p1, "onEventMainThread \u6267\u884c\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 17563818
    .line 17563819
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    goto :goto_2

    .line 17563823
    :cond_5
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563824
    .line 17563825
    invoke-interface {p1}, Ltij/b;->l6()V

    .line 17563826
    .line 17563827
    .line 17563828
    const-string p1, "onEventMainThread \u6267\u884c\u975e\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 17563829
    .line 17563830
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :goto_2
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    invoke-virtual {p1}, Lcom/kwai/tokenshare/k;->a()Z

    .line 17563838
    .line 17563839
    .line 17563840
    move-result p1

    .line 17563841
    if-eqz p1, :cond_6

    .line 17563842
    .line 17563843
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563844
    .line 17563845
    const/4 v1, 0x0

    .line 17563846
    const/4 v3, 0x1

    .line 17563847
    const/4 v4, 0x1

    .line 17563848
    const/4 v5, 0x0

    .line 17563849
    const/4 v6, 0x0

    .line 17563850
    const/4 v7, 0x0

    .line 17563851
    const-string v2, "downloadVideo"

    .line 17563852
    .line 17563853
    invoke-interface/range {v0 .. v7}, Ltij/b;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_6
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "kwaiTokenAsyncInit"

    .line 720913
    .line 720914
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v2, "kwaiTokenAsyncInit="

    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string/jumbo v2, "\uff0c launchOpt="

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->m:Lj2/j;

    .line 720938
    .line 720939
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v2, ", isLaunchFinish="

    .line 720947
    .line 720948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v2, "KwaiTokenInitModule"

    .line 720963
    .line 720964
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    if-eqz v0, :cond_1

    .line 720968
    .line 720969
    new-instance v0, Ljob/b0;

    .line 720970
    .line 720971
    invoke-direct {v0, p0}, Ljob/b0;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->m:Lj2/j;

    .line 720979
    .line 720980
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    check-cast v0, Ljava/lang/Boolean;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-eqz v0, :cond_2

    .line 720991
    .line 720992
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-nez v0, :cond_2

    .line 720997
    .line 720998
    const-string v0, "LaunchOpt true start"

    .line 720999
    .line 721000
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    new-instance v0, Lcom/kwai/tokenshare/d;

    .line 721004
    .line 721005
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/d;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 721006
    .line 721007
    .line 721008
    const/4 v1, 0x1

    .line 721009
    const-string v2, "KwaiTokenInitModule-Init"

    .line 721010
    .line 721011
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_0

    .line 721015
    :cond_2
    const-string v0, "LaunchOpt false start"

    .line 721016
    .line 721017
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {p0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->i()V

    .line 721021
    .line 721022
    .line 721023
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 p1, 0x1

    .line 17563660
    sput-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->z:Z

    .line 17563661
    .line 17563662
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->w:Z

    .line 17563663
    .line 17563664
    if-nez p1, :cond_1

    .line 17563665
    .line 17563666
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->x:Z

    .line 17563667
    .line 17563668
    if-eqz p1, :cond_3

    .line 17563669
    .line 17563670
    :cond_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17563671
    .line 17563672
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17563673
    .line 17563674
    const-string v1, "KwaiTokenInitModule"

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    if-eqz p1, :cond_2

    .line 17563685
    .line 17563686
    new-instance p1, Ljob/r;

    .line 17563687
    .line 17563688
    invoke-direct {p1, p0}, Ljob/r;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const/16 v0, 0x3e8

    .line 17563692
    .line 17563693
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    new-instance p1, Ljob/s;

    .line 17563698
    .line 17563699
    invoke-direct {p1, p0}, Ljob/s;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/tokenshare/KwaiTokenInitModule$a;

    .line 17563706
    .line 17563707
    invoke-direct {p1, p0}, Lcom/kwai/tokenshare/KwaiTokenInitModule$a;-><init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V

    .line 17563708
    .line 17563709
    .line 17563710
    sget-object v0, Lqci/e;->a:Ljava/util/Set;

    .line 17563711
    .line 17563712
    const-class v0, Lqci/e;

    .line 17563713
    .line 17563714
    const/4 v1, 0x0

    .line 17563715
    const-string v2, "1"

    .line 17563716
    .line 17563717
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-eqz v0, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_4
    sget-object v0, Lqci/e;->a:Ljava/util/Set;

    .line 17563725
    .line 17563726
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_1
    return-void
.end method

.method public onQrCodeInitCompleteEvent(Lp6f/n0;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563664
    .line 17563665
    if-eqz p1, :cond_2

    .line 17563666
    .line 17563667
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->w:Z

    .line 17563668
    .line 17563669
    const-string v0, "kwai_token"

    .line 17563670
    .line 17563671
    const-string v1, "KwaiTokenInitModule"

    .line 17563672
    .line 17563673
    const/4 v2, 0x1

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    const/4 v4, 0x0

    .line 17563676
    if-eqz p1, :cond_1

    .line 17563677
    .line 17563678
    sput-boolean v4, Lcom/kwai/tokenshare/KwaiTokenInitModule;->w:Z

    .line 17563679
    .line 17563680
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563681
    .line 17563682
    invoke-interface {p1}, Ltij/b;->h6()V

    .line 17563683
    .line 17563684
    .line 17563685
    new-array p1, v2, [Ljava/lang/Object;

    .line 17563686
    .line 17563687
    aput-object v1, p1, v4

    .line 17563688
    .line 17563689
    const-string v5, "receive QrCodeInitCompleteEvent and run album task"

    .line 17563690
    .line 17563691
    invoke-static {v3, v5, v3, p1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    invoke-static {p1, v5}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->x:Z

    .line 17563703
    .line 17563704
    if-eqz p1, :cond_2

    .line 17563705
    .line 17563706
    sput-boolean v4, Lcom/kwai/tokenshare/KwaiTokenInitModule;->x:Z

    .line 17563707
    .line 17563708
    iget-object v5, p0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 17563709
    .line 17563710
    const/4 v6, 0x0

    .line 17563711
    const/4 v8, 0x1

    .line 17563712
    const/4 v9, 0x1

    .line 17563713
    const/4 v10, 0x0

    .line 17563714
    const/4 v11, 0x0

    .line 17563715
    const/4 v12, 0x0

    .line 17563716
    const-string v7, "downloadVideo"

    .line 17563717
    .line 17563718
    invoke-interface/range {v5 .. v12}, Ltij/b;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 17563719
    .line 17563720
    .line 17563721
    new-array p1, v2, [Ljava/lang/Object;

    .line 17563722
    .line 17563723
    aput-object v1, p1, v4

    .line 17563724
    .line 17563725
    const-string v1, "receive QrCodeInitCompleteEvent and run downLoad video task"

    .line 17563726
    .line 17563727
    invoke-static {v3, v1, v3, p1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_2
    return-void
.end method
