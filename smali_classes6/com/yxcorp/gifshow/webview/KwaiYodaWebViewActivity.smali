.class public Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;
.implements Ls9j/k;
.implements Lnnc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;,
        Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;,
        Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;,
        Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;,
        Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;
.end annotation


# static fields
.field public static q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroidx/fragment/app/Fragment;

.field public d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

.field public m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

.field public n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

.field public o:Ljava/lang/String;

.field public p:Lgvb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179649
    .line 1179650
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    sput-object v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179656
    .line 1179657
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179658
    .line 1179659
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1179660
    .line 1179661
    .line 1179662
    sput-object v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179663
    .line 1179664
    const-string v1, "2"

    .line 1179665
    .line 1179666
    const/4 v2, 0x0

    .line 1179667
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v3

    .line 1179671
    const-string v4, "1"

    .line 1179672
    .line 1179673
    if-eqz v3, :cond_0

    .line 1179674
    .line 1179675
    goto :goto_2

    .line 1179676
    :cond_0
    const-class v3, Le21/b$b;

    .line 1179677
    .line 1179678
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v3

    .line 1179682
    if-eqz v3, :cond_1

    .line 1179683
    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_1
    new-instance v3, Le21/b;

    .line 1179686
    .line 1179687
    invoke-direct {v3}, Le21/b;-><init>()V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-static {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Y3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;)V

    .line 1179691
    .line 1179692
    .line 1179693
    :goto_0
    const-class v3, Lgpf/c;

    .line 1179694
    .line 1179695
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v3

    .line 1179699
    if-eqz v3, :cond_2

    .line 1179700
    .line 1179701
    goto :goto_1

    .line 1179702
    :cond_2
    new-instance v3, Lgpf/b;

    .line 1179703
    .line 1179704
    invoke-direct {v3}, Lgpf/b;-><init>()V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Y3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;)V

    .line 1179708
    .line 1179709
    .line 1179710
    :goto_1
    sget-object v3, Ldqf/d;->a:Ldqf/d;

    .line 1179711
    .line 1179712
    const-class v3, Ldqf/d;

    .line 1179713
    .line 1179714
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v1

    .line 1179718
    if-eqz v1, :cond_3

    .line 1179719
    .line 1179720
    goto :goto_2

    .line 1179721
    :cond_3
    new-instance v1, Ldqf/c;

    .line 1179722
    .line 1179723
    invoke-direct {v1}, Ldqf/c;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Y3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;)V

    .line 1179727
    .line 1179728
    .line 1179729
    :goto_2
    const-string v1, "3"

    .line 1179730
    .line 1179731
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v1

    .line 1179735
    if-eqz v1, :cond_4

    .line 1179736
    .line 1179737
    goto :goto_4

    .line 1179738
    :cond_4
    const-class v1, Ld3d/c;

    .line 1179739
    .line 1179740
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v1

    .line 1179744
    if-eqz v1, :cond_5

    .line 1179745
    .line 1179746
    goto :goto_3

    .line 1179747
    :cond_5
    new-instance v1, Ld3d/c;

    .line 1179748
    .line 1179749
    invoke-direct {v1}, Ld3d/c;-><init>()V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->E3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;)V

    .line 1179753
    .line 1179754
    .line 1179755
    :goto_3
    const-class v1, Lsqf/b;

    .line 1179756
    .line 1179757
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v1

    .line 1179761
    if-eqz v1, :cond_6

    .line 1179762
    .line 1179763
    goto :goto_4

    .line 1179764
    :cond_6
    new-instance v1, Lsqf/a;

    .line 1179765
    .line 1179766
    invoke-direct {v1}, Lsqf/a;-><init>()V

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->E3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;)V

    .line 1179770
    .line 1179771
    .line 1179772
    :goto_4
    const-string v1, "4"

    .line 1179773
    .line 1179774
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v0

    .line 1179778
    if-eqz v0, :cond_7

    .line 1179779
    .line 1179780
    goto :goto_6

    .line 1179781
    :cond_7
    sget-object v0, Lgt9/c;->a:Ljava/lang/String;

    .line 1179782
    .line 1179783
    const-class v0, Lgt9/c;

    .line 1179784
    .line 1179785
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179786
    .line 1179787
    .line 1179788
    move-result v0

    .line 1179789
    if-eqz v0, :cond_8

    .line 1179790
    .line 1179791
    goto :goto_5

    .line 1179792
    :cond_8
    new-instance v0, Lgt9/c;

    .line 1179793
    .line 1179794
    invoke-direct {v0}, Lgt9/c;-><init>()V

    .line 1179795
    .line 1179796
    .line 1179797
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->W3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;)V

    .line 1179798
    .line 1179799
    .line 1179800
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 1179801
    .line 1179802
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 1179803
    .line 1179804
    const-string v1, "18"

    .line 1179805
    .line 1179806
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179807
    .line 1179808
    .line 1179809
    move-result v0

    .line 1179810
    if-eqz v0, :cond_9

    .line 1179811
    .line 1179812
    goto :goto_6

    .line 1179813
    :cond_9
    new-instance v0, Lcwf/z;

    .line 1179814
    .line 1179815
    invoke-direct {v0}, Lcwf/z;-><init>()V

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->W3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;)V

    .line 1179819
    .line 1179820
    .line 1179821
    :goto_6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->h:I

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/HashMap;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->i:Ljava/util/Map;

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j:Ljava/lang/String;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->k:Ljava/lang/Boolean;

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;-><init>(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 327717
    .line 327718
    return-void
.end method

.method public static E3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "44"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51707924
    .line 51707925
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-object v0
.end method

.method public static L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "43"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object v0
.end method

.method public static W3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235981
    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sput-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235990
    .line 17235991
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public static X3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static Y3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235981
    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sput-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235990
    .line 17235991
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public static b4(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static d4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 52166657
    .line 52166658
    const/4 v3, 0x0

    .line 52166659
    const-string v5, "12"

    .line 52166660
    .line 52166661
    move-object v0, p0

    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v0

    .line 52166675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object v0

    .line 52166679
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166680
    .line 52166681
    .line 52166682
    move-result v1

    .line 52166683
    if-nez v1, :cond_1

    .line 52166684
    .line 52166685
    const-string v1, "link_open_source"

    .line 52166686
    .line 52166687
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52166688
    .line 52166689
    .line 52166690
    :cond_1
    instance-of p2, p0, Landroid/app/Activity;

    .line 52166691
    .line 52166692
    if-nez p2, :cond_2

    .line 52166693
    .line 52166694
    const/high16 p2, 0x10000000

    .line 52166695
    .line 52166696
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52166697
    .line 52166698
    .line 52166699
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object p2

    .line 52166703
    if-eqz p2, :cond_3

    .line 52166704
    .line 52166705
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p2

    .line 52166709
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p2

    .line 52166713
    goto :goto_0

    .line 52166714
    :cond_3
    const-string p2, ""

    .line 52166715
    .line 52166716
    :goto_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object v1

    .line 52166720
    invoke-virtual {v1, p1, p2}, Lcom/kwai/yoda/Yoda;->getJumpActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p1

    .line 52166724
    if-eqz p1, :cond_4

    .line 52166725
    .line 52166726
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166727
    .line 52166728
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166729
    .line 52166730
    .line 52166731
    const-string v1, "startActivity, setClass name:"

    .line 52166732
    .line 52166733
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object v1

    .line 52166740
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object p2

    .line 52166747
    const-string v1, "KwaiYodaWebViewActivity"

    .line 52166748
    .line 52166749
    invoke-static {v1, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166750
    .line 52166751
    .line 52166752
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52166753
    .line 52166754
    .line 52166755
    :cond_4
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 52166756
    .line 52166757
    .line 52166758
    return-void
.end method


# virtual methods
.method public final F3(Ljava/lang/String;Landroid/content/Intent;Lgvb/a;)Z
    .locals 7

    .line 52166656
    const-string v0, "KwaiYodaWebViewActivity"

    .line 52166657
    .line 52166658
    const-class v5, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 52166659
    .line 52166660
    const-string v6, "17"

    .line 52166661
    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    move-object v3, p3

    .line 52166665
    move-object v4, p0

    .line 52166666
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object v1

    .line 52166670
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52166671
    .line 52166672
    if-eq v1, v2, :cond_0

    .line 52166673
    .line 52166674
    check-cast v1, Ljava/lang/Boolean;

    .line 52166675
    .line 52166676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166677
    .line 52166678
    .line 52166679
    move-result p1

    .line 52166680
    return p1

    .line 52166681
    :cond_0
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;

    .line 52166682
    .line 52166683
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;-><init>(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)V

    .line 52166684
    .line 52166685
    .line 52166686
    sget-object v2, Lsaj/i;->a:Lsaj/i$b;

    .line 52166687
    .line 52166688
    invoke-virtual {v2, p1, p2, v1, p3}, Lsaj/i$b;->a(Ljava/lang/String;Landroid/content/Intent;Lsaj/c;Lgvb/a;)Z

    .line 52166689
    .line 52166690
    .line 52166691
    move-result p1

    .line 52166692
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166693
    .line 52166694
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166695
    .line 52166696
    .line 52166697
    const-string p3, "--- decideIfNeedCheckRiskControl, needCheckRiskControl: "

    .line 52166698
    .line 52166699
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    .line 52166705
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p2

    .line 52166709
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166710
    .line 52166711
    .line 52166712
    return p1

    .line 52166713
    :catch_0
    move-exception p1

    .line 52166714
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166715
    .line 52166716
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166717
    .line 52166718
    .line 52166719
    const-string p3, "--- decideIfNeedCheckRiskControl, throw exception: "

    .line 52166720
    .line 52166721
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p1

    .line 52166728
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object p1

    .line 52166735
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166736
    .line 52166737
    .line 52166738
    const/4 p1, 0x0

    .line 52166739
    return p1
.end method

.method public G3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->i:Ljava/util/Map;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public H3()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 851969
    .line 851970
    const-string v1, "36"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    const-string v0, ""

    .line 851990
    .line 851991
    return-object v0

    .line 851992
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 851993
    .line 851994
    if-eqz v0, :cond_2

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 852003
    .line 852004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0

    .line 852013
    :cond_2
    const/4 v0, 0x0

    .line 852014
    return-object v0
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public I3()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const v1, 0x106000b

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final J3()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179649
    .line 1179650
    const-string v1, "25"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    if-nez v0, :cond_1

    .line 1179664
    .line 1179665
    return-void

    .line 1179666
    :cond_1
    const-string v1, "KEY_THEME"

    .line 1179667
    .line 1179668
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v2

    .line 1179672
    iput-object v2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179673
    .line 1179674
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v2

    .line 1179678
    if-eqz v2, :cond_2

    .line 1179679
    .line 1179680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    invoke-static {v2}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v2

    .line 1179688
    iput-object v2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1179691
    .line 1179692
    .line 1179693
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179694
    .line 1179695
    const-string v1, "1"

    .line 1179696
    .line 1179697
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    const v1, 0x7f12026c

    .line 1179702
    .line 1179703
    .line 1179704
    if-nez v0, :cond_7

    .line 1179705
    .line 1179706
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179707
    .line 1179708
    const-string v2, "3"

    .line 1179709
    .line 1179710
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v0

    .line 1179714
    if-eqz v0, :cond_3

    .line 1179715
    .line 1179716
    goto :goto_1

    .line 1179717
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179718
    .line 1179719
    const-string v2, "2"

    .line 1179720
    .line 1179721
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v0

    .line 1179725
    if-eqz v0, :cond_4

    .line 1179726
    .line 1179727
    const v0, 0x7f1201b1

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    if-eqz v0, :cond_8

    .line 1179738
    .line 1179739
    const/16 v1, 0x400

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1179742
    .line 1179743
    .line 1179744
    goto :goto_2

    .line 1179745
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179746
    .line 1179747
    const-string v2, "4"

    .line 1179748
    .line 1179749
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v0

    .line 1179753
    const/4 v2, 0x1

    .line 1179754
    const/4 v3, 0x0

    .line 1179755
    if-nez v0, :cond_6

    .line 1179756
    .line 1179757
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179758
    .line 1179759
    const-string v4, "12"

    .line 1179760
    .line 1179761
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v0

    .line 1179765
    if-eqz v0, :cond_5

    .line 1179766
    .line 1179767
    goto :goto_0

    .line 1179768
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 1179769
    .line 1179770
    const-string v1, "11"

    .line 1179771
    .line 1179772
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v0

    .line 1179776
    if-eqz v0, :cond_8

    .line 1179777
    .line 1179778
    invoke-static {p0, v3, v2, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 1179779
    .line 1179780
    .line 1179781
    goto :goto_2

    .line 1179782
    :cond_6
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-static {p0, v3, v3, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 1179786
    .line 1179787
    .line 1179788
    goto :goto_2

    .line 1179789
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 1179790
    .line 1179791
    .line 1179792
    :cond_8
    :goto_2
    return-void
.end method

.method public O3(ZLcom/google/gson/JsonObject;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const-string v1, "47"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p2

    .line 33751055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v1, "isReplace:"

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    const-string v1, ", interceptInfo:"

    .line 33751069
    .line 33751070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    const-string v1, "KwaiYodaWebViewActivity"

    .line 33751081
    .line 33751082
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    if-nez p1, :cond_2

    .line 33751086
    .line 33751087
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->o:Ljava/lang/String;

    .line 33751088
    .line 33751089
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 33751090
    .line 33751091
    if-nez p1, :cond_1

    .line 33751092
    .line 33751093
    return-void

    .line 33751094
    :cond_1
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p1

    .line 33751102
    iget-object p2, p1, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 33751103
    .line 33751104
    if-nez p2, :cond_2

    .line 33751105
    .line 33751106
    new-instance p2, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 33751107
    .line 33751108
    invoke-direct {p2}, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;-><init>()V

    .line 33751109
    .line 33751110
    .line 33751111
    iput-object p2, p1, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 33751112
    .line 33751113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751114
    .line 33751115
    iput-object p1, p2, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->isReplace:Ljava/lang/Boolean;

    .line 33751116
    .line 33751117
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->o:Ljava/lang/String;

    .line 33751118
    .line 33751119
    iput-object p1, p2, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptInfo:Ljava/lang/String;

    .line 33751120
    .line 33751121
    :cond_2
    return-void
.end method

.method public final P3()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 851998
    .line 851999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-eqz v0, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    const/4 v0, 0x0

    .line 852011
    goto :goto_1

    .line 852012
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852013
    :goto_1
    return v0
.end method

.method public final Q3()Z
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    const/4 v2, 0x0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v3, v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 327706
    .line 327707
    if-eqz v3, :cond_1

    .line 327708
    .line 327709
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c:Z

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v0, 0x0

    .line 327716
    :goto_0
    if-eqz v0, :cond_2

    .line 327717
    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    const/4 v1, 0x0

    .line 327720
    :goto_1
    return v1
.end method

.method public final R3()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114113
    .line 1114114
    const-string v1, "46"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    const-string v1, "web_url"

    .line 1114132
    .line 1114133
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->H3()Ljava/lang/String;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    const-string v2, "current_web_url"

    .line 1114145
    .line 1114146
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getUrl()Ljava/lang/String;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    const-string v2, "url"

    .line 1114158
    .line 1114159
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114160
    .line 1114161
    .line 1114162
    sget-object v1, Lg19/j;->a:Lg19/j;

    .line 1114163
    .line 1114164
    const-class v1, Lg19/j;

    .line 1114165
    .line 1114166
    const/4 v2, 0x0

    .line 1114167
    const-string v3, "10"

    .line 1114168
    .line 1114169
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v1

    .line 1114173
    if-eqz v1, :cond_1

    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_1
    sget-object v1, Lg19/j;->a:Lg19/j;

    .line 1114177
    .line 1114178
    invoke-virtual {v1}, Lg19/j;->a()Z

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v1

    .line 1114182
    if-nez v1, :cond_2

    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_2
    const-string v1, "Yoda"

    .line 1114186
    .line 1114187
    const-string v2, "enter"

    .line 1114188
    .line 1114189
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114190
    .line 1114191
    .line 1114192
    :goto_0
    return-void
.end method

.method public T3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->i:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public Z3(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final a4()V
    .locals 4

    .line 1179648
    const-string v0, "KwaiYodaWebViewActivity"

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179651
    .line 1179652
    const-string v2, "18"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    const/4 v2, 0x0

    .line 1179666
    const-string v3, "yoda_allow_set_soft_input_mode"

    .line 1179667
    .line 1179668
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-nez v1, :cond_1

    .line 1179673
    .line 1179674
    return-void

    .line 1179675
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    if-nez v1, :cond_2

    .line 1179684
    .line 1179685
    return-void

    .line 1179686
    :cond_2
    :try_start_0
    const-string v2, "softInputMode"

    .line 1179687
    .line 1179688
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v2

    .line 1179696
    if-eqz v2, :cond_3

    .line 1179697
    .line 1179698
    return-void

    .line 1179699
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v2

    .line 1179703
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v3

    .line 1179707
    invoke-virtual {v3, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1179708
    .line 1179709
    .line 1179710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179713
    .line 1179714
    .line 1179715
    const-string v3, "set softInputMode success, with softInputMode = "

    .line 1179716
    .line 1179717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v1

    .line 1179727
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179728
    .line 1179729
    .line 1179730
    goto :goto_0

    .line 1179731
    :catch_0
    move-exception v1

    .line 1179732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179735
    .line 1179736
    .line 1179737
    const-string v3, "exception when set softInputMode: "

    .line 1179738
    .line 1179739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v1

    .line 1179746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v1

    .line 1179753
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :goto_0
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public da(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "KwaiYodaWebViewActivity"

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onReceiveBackParam, "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const-string v1, "onReceiveBackParam, empty data"

    .line 17236009
    .line 17236010
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    instance-of v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236029
    .line 17236030
    if-nez v1, :cond_3

    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236038
    .line 17236039
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    const-string v2, "YodaReceiveNavigateBackParamEvent"

    .line 17236044
    .line 17236045
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "39"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    return v1

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 327708
    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    return v1

    .line 327712
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, "YODA_TK_PAGE"

    .line 327702
    .line 327703
    return-object v0

    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 327705
    .line 327706
    if-nez v0, :cond_2

    .line 327707
    .line 327708
    const-string v0, ""

    .line 327709
    .line 327710
    return-object v0

    .line 327711
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "45"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->h:I

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    return v0

    .line 327704
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    const-string v1, "48"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 851969
    .line 851970
    const-string v1, "37"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_2

    .line 851988
    .line 851989
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v1, "KEY_PAGE_URI"

    .line 851994
    .line 851995
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    const-string v0, ""

    .line 852002
    .line 852003
    :cond_1
    return-object v0

    .line 852004
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 852005
    .line 852006
    if-nez v0, :cond_3

    .line 852007
    .line 852008
    const-string v0, "ks://yodaweb"

    .line 852009
    .line 852010
    return-object v0

    .line 852011
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method

.method public hasCustomSettingForHole()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114113
    .line 1114114
    const-string v1, "33"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasCustomSettingForHole()Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    return v0

    .line 1114142
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->k:Ljava/lang/Boolean;

    .line 1114143
    .line 1114144
    if-eqz v0, :cond_2

    .line 1114145
    .line 1114146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    return v0

    .line 1114151
    :cond_2
    const/4 v0, 0x0

    .line 1114152
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->H3()Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    const-string v2, "ignoreHole"

    .line 1114161
    .line 1114162
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v1

    .line 1114166
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v1

    .line 1114170
    if-nez v1, :cond_3

    .line 1114171
    .line 1114172
    const/4 v1, 0x1

    .line 1114173
    goto :goto_0

    .line 1114174
    :cond_3
    const/4 v1, 0x0

    .line 1114175
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->k:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114180
    .line 1114181
    goto :goto_1

    .line 1114182
    :catch_0
    move-exception v1

    .line 1114183
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v2

    .line 1114187
    new-array v0, v0, [Ljava/lang/Object;

    .line 1114188
    .line 1114189
    const-string v3, "KwaiYodaWebViewActivity"

    .line 1114190
    .line 1114191
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1114192
    .line 1114193
    .line 1114194
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114195
    .line 1114196
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->k:Ljava/lang/Boolean;

    .line 1114197
    .line 1114198
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->k:Ljava/lang/Boolean;

    .line 1114199
    .line 1114200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114201
    .line 1114202
    .line 1114203
    move-result v0

    .line 1114204
    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 917505
    .line 917506
    const-string v1, "31"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 917524
    .line 917525
    const-string v1, "4"

    .line 917526
    .line 917527
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    if-nez v0, :cond_2

    .line 917532
    .line 917533
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 917534
    .line 917535
    const-string v1, "11"

    .line 917536
    .line 917537
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917538
    .line 917539
    .line 917540
    move-result v0

    .line 917541
    if-nez v0, :cond_2

    .line 917542
    .line 917543
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->e:Ljava/lang/String;

    .line 917544
    .line 917545
    const-string v1, "12"

    .line 917546
    .line 917547
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917548
    .line 917549
    .line 917550
    move-result v0

    .line 917551
    if-eqz v0, :cond_1

    .line 917552
    .line 917553
    goto :goto_0

    .line 917554
    :cond_1
    const/4 v0, 0x0

    .line 917555
    goto :goto_1

    .line 917556
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 917557
    :goto_1
    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isImmersiveMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isCustomImmersiveMode()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public j3()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 851969
    .line 851970
    const-string v1, "35"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const-string v1, ""

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    return-object v1

    .line 851992
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 851993
    .line 851994
    if-nez v0, :cond_3

    .line 851995
    .line 851996
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v2, "KEY_URL"

    .line 852001
    .line 852002
    invoke-static {v0, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    if-nez v0, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    move-object v1, v0

    .line 852010
    :goto_0
    return-object v1

    .line 852011
    :cond_3
    invoke-interface {v0}, Lt9j/e;->j3()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method

.method public jc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "onSubPageRemoved, "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "KwaiYodaWebViewActivity"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905987
    .line 20905988
    const-class v3, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20905989
    .line 20905990
    const-class v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 20905991
    .line 20905992
    const-string v0, "16"

    .line 20905993
    .line 20905994
    move-object/from16 v5, p1

    .line 20905995
    .line 20905996
    invoke-static {v5, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905997
    .line 20905998
    .line 20905999
    move-result v0

    .line 20906000
    if-eqz v0, :cond_0

    .line 20906001
    .line 20906002
    return-void

    .line 20906003
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906004
    .line 20906005
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906006
    .line 20906007
    .line 20906008
    const-string v6, "yoda init, KLogger, KwaiYodaWebViewActivity onCreate, "

    .line 20906009
    .line 20906010
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906011
    .line 20906012
    .line 20906013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906014
    .line 20906015
    .line 20906016
    move-result-wide v6

    .line 20906017
    sget-wide v8, Ljz8/d;->i:J

    .line 20906018
    .line 20906019
    sub-long/2addr v6, v8

    .line 20906020
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20906021
    .line 20906022
    .line 20906023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906024
    .line 20906025
    .line 20906026
    move-result-object v0

    .line 20906027
    const-string v6, "KwaiYodaWebViewActivity"

    .line 20906028
    .line 20906029
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906030
    .line 20906031
    .line 20906032
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 20906033
    .line 20906034
    const/4 v7, 0x0

    .line 20906035
    new-array v8, v7, [Ljava/lang/Object;

    .line 20906036
    .line 20906037
    const-string v9, "onCreate: "

    .line 20906038
    .line 20906039
    invoke-virtual {v0, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906040
    .line 20906041
    .line 20906042
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->P3()Z

    .line 20906043
    .line 20906044
    .line 20906045
    move-result v8

    .line 20906046
    const-string v9, "FEATURED_PAGE_TTI"

    .line 20906047
    .line 20906048
    const-string v10, "19"

    .line 20906049
    .line 20906050
    const-string v12, ""

    .line 20906051
    .line 20906052
    if-eqz v8, :cond_17

    .line 20906053
    .line 20906054
    new-instance v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906055
    .line 20906056
    invoke-direct {v8}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;-><init>()V

    .line 20906057
    .line 20906058
    .line 20906059
    iput-object v8, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906060
    .line 20906061
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20906062
    .line 20906063
    .line 20906064
    move-result-object v15

    .line 20906065
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906066
    .line 20906067
    .line 20906068
    const-string v11, "2"

    .line 20906069
    .line 20906070
    invoke-static {v15, v8, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906071
    .line 20906072
    .line 20906073
    move-result v11

    .line 20906074
    const-string v13, "KwaiCommonTKPage"

    .line 20906075
    .line 20906076
    if-eqz v11, :cond_1

    .line 20906077
    .line 20906078
    :goto_0
    move-object/from16 v18, v4

    .line 20906079
    .line 20906080
    goto/16 :goto_4

    .line 20906081
    .line 20906082
    :cond_1
    :try_start_0
    iget-object v11, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 20906083
    .line 20906084
    if-eqz v11, :cond_6

    .line 20906085
    .line 20906086
    iget-boolean v11, v11, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->enable:Z

    .line 20906087
    .line 20906088
    if-nez v11, :cond_2

    .line 20906089
    .line 20906090
    goto/16 :goto_2

    .line 20906091
    .line 20906092
    :cond_2
    if-nez v15, :cond_3

    .line 20906093
    .line 20906094
    const-string v8, "init: intent is null"

    .line 20906095
    .line 20906096
    new-array v11, v7, [Ljava/lang/Object;

    .line 20906097
    .line 20906098
    invoke-virtual {v0, v13, v8, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906099
    .line 20906100
    .line 20906101
    goto :goto_0

    .line 20906102
    :cond_3
    const-string v11, "TK_PAGE_CONFIG"

    .line 20906103
    .line 20906104
    invoke-virtual {v15, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20906105
    .line 20906106
    .line 20906107
    move-result-object v11

    .line 20906108
    check-cast v11, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906109
    .line 20906110
    iput-object v11, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906111
    .line 20906112
    if-eqz v11, :cond_4

    .line 20906113
    .line 20906114
    const-string v11, "init: \u5916\u90e8\u4f20\u5165 pageConfig"

    .line 20906115
    .line 20906116
    new-array v15, v7, [Ljava/lang/Object;

    .line 20906117
    .line 20906118
    invoke-virtual {v0, v13, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906119
    .line 20906120
    .line 20906121
    move-object/from16 v18, v4

    .line 20906122
    .line 20906123
    goto/16 :goto_1

    .line 20906124
    .line 20906125
    :cond_4
    const-string v11, "init: \u8fdb\u5165\u9875\u9762\u540e\u83b7\u53d6 pageConfig"

    .line 20906126
    .line 20906127
    new-array v14, v7, [Ljava/lang/Object;

    .line 20906128
    .line 20906129
    invoke-virtual {v0, v13, v11, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906130
    .line 20906131
    .line 20906132
    invoke-static {v15}, Lnaj/a;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 20906133
    .line 20906134
    .line 20906135
    move-result-object v11

    .line 20906136
    iget-object v14, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 20906137
    .line 20906138
    invoke-static {v14, v11}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->g(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;

    .line 20906139
    .line 20906140
    .line 20906141
    move-result-object v14

    .line 20906142
    if-eqz v14, :cond_5

    .line 20906143
    .line 20906144
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->a()Z

    .line 20906145
    .line 20906146
    .line 20906147
    move-result v18

    .line 20906148
    if-eqz v18, :cond_5

    .line 20906149
    .line 20906150
    const-string v5, "init: \u81ea\u884c\u6784\u5efa PageLunchConfig "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20906151
    .line 20906152
    move-object/from16 v18, v4

    .line 20906153
    .line 20906154
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 20906155
    .line 20906156
    invoke-virtual {v0, v13, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906157
    .line 20906158
    .line 20906159
    new-instance v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906160
    .line 20906161
    invoke-direct {v4}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;-><init>()V

    .line 20906162
    .line 20906163
    .line 20906164
    iput-object v4, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906165
    .line 20906166
    iget-object v5, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 20906167
    .line 20906168
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 20906169
    .line 20906170
    iget-object v5, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 20906171
    .line 20906172
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 20906173
    .line 20906174
    iget-object v5, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 20906175
    .line 20906176
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 20906177
    .line 20906178
    iget-object v5, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 20906179
    .line 20906180
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 20906181
    .line 20906182
    invoke-static {v15}, Lnaj/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 20906183
    .line 20906184
    .line 20906185
    move-result-object v5

    .line 20906186
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 20906187
    .line 20906188
    iget-object v4, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906189
    .line 20906190
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 20906191
    .line 20906192
    invoke-static {v5, v11, v14}, Lraj/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;)Ljava/lang/String;

    .line 20906193
    .line 20906194
    .line 20906195
    move-result-object v5

    .line 20906196
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906197
    .line 20906198
    const/4 v4, 0x1

    .line 20906199
    iput-boolean v4, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c:Z

    .line 20906200
    .line 20906201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906202
    .line 20906203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906204
    .line 20906205
    .line 20906206
    const-string v5, "init: \u81ea\u884c\u6784\u5efa PageLunchConfig \u5b8c\u6210 "

    .line 20906207
    .line 20906208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906209
    .line 20906210
    .line 20906211
    iget-object v5, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906212
    .line 20906213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906214
    .line 20906215
    .line 20906216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906217
    .line 20906218
    .line 20906219
    move-result-object v4

    .line 20906220
    new-array v5, v7, [Ljava/lang/Object;

    .line 20906221
    .line 20906222
    invoke-virtual {v0, v13, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906223
    .line 20906224
    .line 20906225
    iget-object v0, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->preConnectHosts:Ljava/util/List;

    .line 20906226
    .line 20906227
    if-eqz v0, :cond_7

    .line 20906228
    .line 20906229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20906230
    .line 20906231
    .line 20906232
    move-result v0

    .line 20906233
    if-nez v0, :cond_7

    .line 20906234
    .line 20906235
    iget-object v0, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->preConnectHosts:Ljava/util/List;

    .line 20906236
    .line 20906237
    iget-object v4, v14, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 20906238
    .line 20906239
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->f(Ljava/util/List;Ljava/lang/String;)V

    .line 20906240
    .line 20906241
    .line 20906242
    goto :goto_4

    .line 20906243
    :cond_5
    move-object/from16 v18, v4

    .line 20906244
    .line 20906245
    const-string v4, "init: getPageInfoParser().parse"

    .line 20906246
    .line 20906247
    new-array v5, v7, [Ljava/lang/Object;

    .line 20906248
    .line 20906249
    invoke-virtual {v0, v13, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906250
    .line 20906251
    .line 20906252
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c()Lnaj/a;

    .line 20906253
    .line 20906254
    .line 20906255
    move-result-object v0

    .line 20906256
    invoke-virtual {v0, v15}, Lnaj/a;->d(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906257
    .line 20906258
    .line 20906259
    move-result-object v0

    .line 20906260
    iput-object v0, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906261
    .line 20906262
    :goto_1
    iget-object v0, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906263
    .line 20906264
    if-eqz v0, :cond_7

    .line 20906265
    .line 20906266
    iget-object v4, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 20906267
    .line 20906268
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906269
    .line 20906270
    invoke-static {v4, v0}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Z

    .line 20906271
    .line 20906272
    .line 20906273
    move-result v0

    .line 20906274
    const/4 v4, 0x1

    .line 20906275
    xor-int/2addr v0, v4

    .line 20906276
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c:Z

    .line 20906277
    .line 20906278
    if-eqz v0, :cond_7

    .line 20906279
    .line 20906280
    iget-object v0, v8, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906281
    .line 20906282
    iget-object v4, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 20906283
    .line 20906284
    iget-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906285
    .line 20906286
    const/4 v8, 0x0

    .line 20906287
    invoke-static {v4, v5, v8}, Lraj/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;)Ljava/lang/String;

    .line 20906288
    .line 20906289
    .line 20906290
    move-result-object v4

    .line 20906291
    iput-object v4, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906292
    .line 20906293
    goto :goto_4

    .line 20906294
    :cond_6
    :goto_2
    move-object/from16 v18, v4

    .line 20906295
    .line 20906296
    const-string v4, "init: kswitch is disabled"

    .line 20906297
    .line 20906298
    new-array v5, v7, [Ljava/lang/Object;

    .line 20906299
    .line 20906300
    invoke-virtual {v0, v13, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20906301
    .line 20906302
    .line 20906303
    goto :goto_4

    .line 20906304
    :catchall_0
    move-exception v0

    .line 20906305
    goto :goto_3

    .line 20906306
    :catchall_1
    move-exception v0

    .line 20906307
    move-object/from16 v18, v4

    .line 20906308
    .line 20906309
    :goto_3
    const-string v4, "init error"

    .line 20906310
    .line 20906311
    const/4 v5, -0x1

    .line 20906312
    invoke-static {v5, v12, v0, v4}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20906313
    .line 20906314
    .line 20906315
    :cond_7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 20906316
    .line 20906317
    .line 20906318
    move-result v0

    .line 20906319
    if-eqz v0, :cond_18

    .line 20906320
    .line 20906321
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906322
    .line 20906323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906324
    .line 20906325
    .line 20906326
    const-string v4, "5"

    .line 20906327
    .line 20906328
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906329
    .line 20906330
    .line 20906331
    move-result v5

    .line 20906332
    const v8, 0x6735a839

    .line 20906333
    .line 20906334
    .line 20906335
    if-eqz v5, :cond_8

    .line 20906336
    .line 20906337
    goto/16 :goto_7

    .line 20906338
    .line 20906339
    :cond_8
    iget-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 20906340
    .line 20906341
    const-string v0, "6"

    .line 20906342
    .line 20906343
    const/4 v11, 0x0

    .line 20906344
    invoke-static {v3, v0, v11, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 20906345
    .line 20906346
    .line 20906347
    move-result v0

    .line 20906348
    if-eqz v0, :cond_9

    .line 20906349
    .line 20906350
    goto/16 :goto_7

    .line 20906351
    .line 20906352
    :cond_9
    const-string v0, "TKNetworkOptimizer"

    .line 20906353
    .line 20906354
    if-eqz v5, :cond_e

    .line 20906355
    .line 20906356
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->a()Z

    .line 20906357
    .line 20906358
    .line 20906359
    move-result v11

    .line 20906360
    if-eqz v11, :cond_a

    .line 20906361
    .line 20906362
    goto/16 :goto_6

    .line 20906363
    .line 20906364
    :cond_a
    :try_start_2
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906365
    .line 20906366
    .line 20906367
    move-result-object v11

    .line 20906368
    check-cast v11, Lhb7/a;

    .line 20906369
    .line 20906370
    iget-object v14, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 20906371
    .line 20906372
    invoke-interface {v11, v14}, Lhb7/a;->TF(Ljava/lang/String;)Z

    .line 20906373
    .line 20906374
    .line 20906375
    move-result v11

    .line 20906376
    if-nez v11, :cond_b

    .line 20906377
    .line 20906378
    sget-object v11, Lraj/a;->a:Lraj/a;

    .line 20906379
    .line 20906380
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20906381
    .line 20906382
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906383
    .line 20906384
    .line 20906385
    const-string v15, "tryToPreRequest: isEnablePreRequest = false, bundleId = "

    .line 20906386
    .line 20906387
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906388
    .line 20906389
    .line 20906390
    iget-object v15, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 20906391
    .line 20906392
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906393
    .line 20906394
    .line 20906395
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906396
    .line 20906397
    .line 20906398
    move-result-object v14

    .line 20906399
    new-array v15, v7, [Ljava/lang/Object;

    .line 20906400
    .line 20906401
    invoke-virtual {v11, v0, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906402
    .line 20906403
    .line 20906404
    goto :goto_7

    .line 20906405
    :cond_b
    iget-object v0, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906406
    .line 20906407
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906408
    .line 20906409
    .line 20906410
    move-result v0

    .line 20906411
    if-nez v0, :cond_c

    .line 20906412
    .line 20906413
    iget-object v0, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 20906414
    .line 20906415
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 20906416
    .line 20906417
    .line 20906418
    move-result-object v0

    .line 20906419
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 20906420
    .line 20906421
    .line 20906422
    move-result-object v11

    .line 20906423
    if-eqz v11, :cond_c

    .line 20906424
    .line 20906425
    new-instance v14, Landroid/os/Bundle;

    .line 20906426
    .line 20906427
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 20906428
    .line 20906429
    .line 20906430
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906431
    .line 20906432
    .line 20906433
    move-result-object v11

    .line 20906434
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20906435
    .line 20906436
    .line 20906437
    move-result v15

    .line 20906438
    if-eqz v15, :cond_d

    .line 20906439
    .line 20906440
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906441
    .line 20906442
    .line 20906443
    move-result-object v15

    .line 20906444
    check-cast v15, Ljava/lang/String;

    .line 20906445
    .line 20906446
    invoke-static {v0, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20906447
    .line 20906448
    .line 20906449
    move-result-object v7

    .line 20906450
    invoke-virtual {v14, v15, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906451
    .line 20906452
    .line 20906453
    const/4 v7, 0x0

    .line 20906454
    goto :goto_5

    .line 20906455
    :cond_c
    const/4 v14, 0x0

    .line 20906456
    :cond_d
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906457
    .line 20906458
    .line 20906459
    move-result-object v0

    .line 20906460
    check-cast v0, Lhb7/a;

    .line 20906461
    .line 20906462
    iget-object v7, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 20906463
    .line 20906464
    const/4 v11, 0x0

    .line 20906465
    invoke-interface {v0, v7, v14, v11}, Lhb7/a;->Jb(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20906466
    .line 20906467
    .line 20906468
    goto :goto_7

    .line 20906469
    :catchall_2
    move-exception v0

    .line 20906470
    iget-object v5, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 20906471
    .line 20906472
    const-string v7, "tryToPreRequest error"

    .line 20906473
    .line 20906474
    const/4 v11, -0x1

    .line 20906475
    invoke-static {v11, v5, v0, v7}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20906476
    .line 20906477
    .line 20906478
    goto :goto_7

    .line 20906479
    :cond_e
    :goto_6
    sget-object v5, Lraj/a;->a:Lraj/a;

    .line 20906480
    .line 20906481
    const/4 v7, 0x0

    .line 20906482
    new-array v11, v7, [Ljava/lang/Object;

    .line 20906483
    .line 20906484
    const-string v7, "tryToPreRequest: mTKPageLunchConfig is invalid"

    .line 20906485
    .line 20906486
    invoke-virtual {v5, v0, v7, v11}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906487
    .line 20906488
    .line 20906489
    :goto_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906490
    .line 20906491
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906492
    .line 20906493
    .line 20906494
    invoke-static {v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906495
    .line 20906496
    .line 20906497
    move-result v5

    .line 20906498
    if-eqz v5, :cond_f

    .line 20906499
    .line 20906500
    goto :goto_8

    .line 20906501
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906502
    .line 20906503
    .line 20906504
    move-result-wide v10

    .line 20906505
    iput-wide v10, v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->h:J

    .line 20906506
    .line 20906507
    :goto_8
    sget-boolean v0, Ljz8/d;->a:Z

    .line 20906508
    .line 20906509
    if-nez v0, :cond_10

    .line 20906510
    .line 20906511
    const v5, -0x500d8a20

    .line 20906512
    .line 20906513
    .line 20906514
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906515
    .line 20906516
    .line 20906517
    move-result-object v0

    .line 20906518
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 20906519
    .line 20906520
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 20906521
    .line 20906522
    .line 20906523
    move-result v0

    .line 20906524
    if-eqz v0, :cond_10

    .line 20906525
    .line 20906526
    const/4 v0, 0x1

    .line 20906527
    goto :goto_9

    .line 20906528
    :cond_10
    const/4 v0, 0x0

    .line 20906529
    :goto_9
    sget-boolean v5, Ljz8/d;->b:Z

    .line 20906530
    .line 20906531
    sget-boolean v7, Ljz8/d;->a:Z

    .line 20906532
    .line 20906533
    invoke-static {v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 20906534
    .line 20906535
    .line 20906536
    move-result v9

    .line 20906537
    iget-object v10, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906538
    .line 20906539
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906540
    .line 20906541
    .line 20906542
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906543
    .line 20906544
    .line 20906545
    move-result v11

    .line 20906546
    if-eqz v11, :cond_11

    .line 20906547
    .line 20906548
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906549
    .line 20906550
    .line 20906551
    move-result-object v20

    .line 20906552
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906553
    .line 20906554
    .line 20906555
    move-result-object v21

    .line 20906556
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906557
    .line 20906558
    .line 20906559
    move-result-object v22

    .line 20906560
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906561
    .line 20906562
    .line 20906563
    move-result-object v23

    .line 20906564
    const-class v25, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906565
    .line 20906566
    const-string v26, "3"

    .line 20906567
    .line 20906568
    move-object/from16 v24, v10

    .line 20906569
    .line 20906570
    invoke-static/range {v20 .. v26}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906571
    .line 20906572
    .line 20906573
    move-result v11

    .line 20906574
    if-eqz v11, :cond_11

    .line 20906575
    .line 20906576
    goto :goto_a

    .line 20906577
    :cond_11
    sget-object v11, Lraj/a;->a:Lraj/a;

    .line 20906578
    .line 20906579
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20906580
    .line 20906581
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906582
    .line 20906583
    .line 20906584
    const-string v15, "setIsColdStart() called with: isColdStart = ["

    .line 20906585
    .line 20906586
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906587
    .line 20906588
    .line 20906589
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906590
    .line 20906591
    .line 20906592
    const-string v15, "], isKwaiColdStart = ["

    .line 20906593
    .line 20906594
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906595
    .line 20906596
    .line 20906597
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906598
    .line 20906599
    .line 20906600
    const-string v15, "], isLaunchFinished = ["

    .line 20906601
    .line 20906602
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906603
    .line 20906604
    .line 20906605
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906606
    .line 20906607
    .line 20906608
    const-string v15, "], isTtiFinished = ["

    .line 20906609
    .line 20906610
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906611
    .line 20906612
    .line 20906613
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906614
    .line 20906615
    .line 20906616
    const-string v15, "]"

    .line 20906617
    .line 20906618
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906619
    .line 20906620
    .line 20906621
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906622
    .line 20906623
    .line 20906624
    move-result-object v14

    .line 20906625
    const/4 v15, 0x0

    .line 20906626
    new-array v8, v15, [Ljava/lang/Object;

    .line 20906627
    .line 20906628
    invoke-virtual {v11, v13, v14, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906629
    .line 20906630
    .line 20906631
    iput-boolean v0, v10, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d:Z

    .line 20906632
    .line 20906633
    iput-boolean v5, v10, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->e:Z

    .line 20906634
    .line 20906635
    iput-boolean v7, v10, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->f:Z

    .line 20906636
    .line 20906637
    iput-boolean v9, v10, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->g:Z

    .line 20906638
    .line 20906639
    :goto_a
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 20906640
    .line 20906641
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906642
    .line 20906643
    .line 20906644
    const-string v5, "4"

    .line 20906645
    .line 20906646
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906647
    .line 20906648
    .line 20906649
    move-result v0

    .line 20906650
    if-eqz v0, :cond_12

    .line 20906651
    .line 20906652
    goto :goto_c

    .line 20906653
    :cond_12
    :try_start_3
    sget v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->l:I

    .line 20906654
    .line 20906655
    const-class v3, Lttc/j;

    .line 20906656
    .line 20906657
    const/4 v5, 0x0

    .line 20906658
    invoke-static {v3, v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20906659
    .line 20906660
    .line 20906661
    move-result-object v3

    .line 20906662
    if-eq v3, v2, :cond_13

    .line 20906663
    .line 20906664
    check-cast v3, Ljava/lang/Boolean;

    .line 20906665
    .line 20906666
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906667
    .line 20906668
    .line 20906669
    move-result v14

    .line 20906670
    goto :goto_b

    .line 20906671
    :cond_13
    invoke-static {}, Lttc/j;->a()Lttc/j$a;

    .line 20906672
    .line 20906673
    .line 20906674
    move-result-object v2

    .line 20906675
    if-eqz v2, :cond_15

    .line 20906676
    .line 20906677
    iget-boolean v3, v2, Lttc/j$a;->enableProInitTk:Z

    .line 20906678
    .line 20906679
    if-eqz v3, :cond_15

    .line 20906680
    .line 20906681
    iget v2, v2, Lttc/j$a;->enableProInitTkMaxVersion:I

    .line 20906682
    .line 20906683
    if-ltz v2, :cond_14

    .line 20906684
    .line 20906685
    if-gt v0, v2, :cond_15

    .line 20906686
    .line 20906687
    :cond_14
    const/4 v14, 0x1

    .line 20906688
    goto :goto_b

    .line 20906689
    :cond_15
    const/4 v14, 0x0

    .line 20906690
    :goto_b
    if-eqz v14, :cond_16

    .line 20906691
    .line 20906692
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 20906693
    .line 20906694
    const-string v2, "tryToInitTK()"

    .line 20906695
    .line 20906696
    const/4 v3, 0x0

    .line 20906697
    new-array v4, v3, [Ljava/lang/Object;

    .line 20906698
    .line 20906699
    invoke-virtual {v0, v13, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906700
    .line 20906701
    .line 20906702
    const v2, 0x6735a839

    .line 20906703
    .line 20906704
    .line 20906705
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906706
    .line 20906707
    .line 20906708
    move-result-object v0

    .line 20906709
    check-cast v0, Lhb7/a;

    .line 20906710
    .line 20906711
    invoke-interface {v0}, Lhb7/a;->Oy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 20906712
    .line 20906713
    .line 20906714
    goto :goto_c

    .line 20906715
    :catchall_3
    move-exception v0

    .line 20906716
    const-string v2, "tryToInitTK error"

    .line 20906717
    .line 20906718
    const/4 v3, -0x1

    .line 20906719
    invoke-static {v3, v12, v0, v2}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20906720
    .line 20906721
    .line 20906722
    :cond_16
    :goto_c
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 20906723
    .line 20906724
    const/4 v2, 0x0

    .line 20906725
    new-array v2, v2, [Ljava/lang/Object;

    .line 20906726
    .line 20906727
    const-string v3, "onCreate: \u8bc6\u522b\u4e3a TK \u6a21\u5f0f"

    .line 20906728
    .line 20906729
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906730
    .line 20906731
    .line 20906732
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20906733
    .line 20906734
    .line 20906735
    return-void

    .line 20906736
    :cond_17
    move-object/from16 v18, v4

    .line 20906737
    .line 20906738
    :cond_18
    move-object/from16 v3, v18

    .line 20906739
    .line 20906740
    invoke-static {v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906741
    .line 20906742
    .line 20906743
    move-result v0

    .line 20906744
    if-eqz v0, :cond_19

    .line 20906745
    .line 20906746
    goto :goto_d

    .line 20906747
    :cond_19
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->f()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 20906748
    .line 20906749
    .line 20906750
    move-result-object v0

    .line 20906751
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20906752
    .line 20906753
    .line 20906754
    move-result-object v4

    .line 20906755
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 20906756
    .line 20906757
    .line 20906758
    move-result-object v4

    .line 20906759
    iget-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appColdStart:Ljava/lang/Boolean;

    .line 20906760
    .line 20906761
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appColdStart:Ljava/lang/Boolean;

    .line 20906762
    .line 20906763
    sget-boolean v5, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 20906764
    .line 20906765
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906766
    .line 20906767
    .line 20906768
    move-result-object v5

    .line 20906769
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->obiwanEnableSample:Ljava/lang/Boolean;

    .line 20906770
    .line 20906771
    sget v5, Lcom/kwai/logger/KwaiLog;->i:F

    .line 20906772
    .line 20906773
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20906774
    .line 20906775
    .line 20906776
    move-result-object v5

    .line 20906777
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->obiwanSampleValue:Ljava/lang/Float;

    .line 20906778
    .line 20906779
    iget-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appLaunchInfo:Ljava/util/Map;

    .line 20906780
    .line 20906781
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appLaunchInfo:Ljava/util/Map;

    .line 20906782
    .line 20906783
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 20906784
    .line 20906785
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appColdStart:Ljava/lang/Boolean;

    .line 20906786
    .line 20906787
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906788
    .line 20906789
    .line 20906790
    move-result v0

    .line 20906791
    iput-boolean v0, v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;->appColdStart:Z

    .line 20906792
    .line 20906793
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906794
    .line 20906795
    .line 20906796
    move-result-wide v4

    .line 20906797
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20906798
    .line 20906799
    .line 20906800
    move-result-wide v7

    .line 20906801
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 20906802
    .line 20906803
    iput-wide v4, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;->pageStartTime:J

    .line 20906804
    .line 20906805
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20906806
    .line 20906807
    .line 20906808
    move-result-object v10

    .line 20906809
    if-eqz v10, :cond_1a

    .line 20906810
    .line 20906811
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20906812
    .line 20906813
    .line 20906814
    move-result-object v0

    .line 20906815
    if-eqz v0, :cond_1a

    .line 20906816
    .line 20906817
    iget-object v11, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 20906818
    .line 20906819
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20906820
    .line 20906821
    .line 20906822
    move-result-object v0

    .line 20906823
    iput-object v0, v11, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;->originUrl:Ljava/lang/String;

    .line 20906824
    .line 20906825
    :cond_1a
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20906826
    .line 20906827
    .line 20906828
    move-result-object v0

    .line 20906829
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 20906830
    .line 20906831
    .line 20906832
    move-result-object v0

    .line 20906833
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 20906834
    .line 20906835
    .line 20906836
    const-string v0, "20"

    .line 20906837
    .line 20906838
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906839
    .line 20906840
    .line 20906841
    move-result-object v0

    .line 20906842
    if-eq v0, v2, :cond_1b

    .line 20906843
    .line 20906844
    check-cast v0, Ljava/lang/Boolean;

    .line 20906845
    .line 20906846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906847
    .line 20906848
    .line 20906849
    move-result v0

    .line 20906850
    goto :goto_e

    .line 20906851
    :cond_1b
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20906852
    .line 20906853
    if-nez v0, :cond_1d

    .line 20906854
    .line 20906855
    :cond_1c
    const/4 v0, 0x0

    .line 20906856
    goto :goto_e

    .line 20906857
    :cond_1d
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20906858
    .line 20906859
    .line 20906860
    move-result-object v0

    .line 20906861
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906862
    .line 20906863
    .line 20906864
    move-result v11

    .line 20906865
    if-eqz v11, :cond_1c

    .line 20906866
    .line 20906867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906868
    .line 20906869
    .line 20906870
    move-result-object v11

    .line 20906871
    check-cast v11, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;

    .line 20906872
    .line 20906873
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20906874
    .line 20906875
    .line 20906876
    move-result-object v13

    .line 20906877
    invoke-interface {v11, v1, v13}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$b;->a(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)Z

    .line 20906878
    .line 20906879
    .line 20906880
    move-result v11

    .line 20906881
    if-eqz v11, :cond_1e

    .line 20906882
    .line 20906883
    const/4 v0, 0x1

    .line 20906884
    :goto_e
    if-eqz v0, :cond_1f

    .line 20906885
    .line 20906886
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20906887
    .line 20906888
    .line 20906889
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->R3()V

    .line 20906890
    .line 20906891
    .line 20906892
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 20906893
    .line 20906894
    .line 20906895
    return-void

    .line 20906896
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    .line 20906897
    .line 20906898
    sget-object v11, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20906899
    .line 20906900
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20906901
    .line 20906902
    .line 20906903
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20906904
    .line 20906905
    .line 20906906
    move-result v11

    .line 20906907
    const/4 v13, 0x1

    .line 20906908
    if-le v11, v13, :cond_20

    .line 20906909
    .line 20906910
    sget-object v11, Lcom/yxcorp/gifshow/webview/a;->b:Lcom/yxcorp/gifshow/webview/a;

    .line 20906911
    .line 20906912
    invoke-static {v0, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20906913
    .line 20906914
    .line 20906915
    :cond_20
    const-string v11, "30"

    .line 20906916
    .line 20906917
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906918
    .line 20906919
    .line 20906920
    move-result-object v11

    .line 20906921
    const-string v13, "url"

    .line 20906922
    .line 20906923
    if-eq v11, v2, :cond_21

    .line 20906924
    .line 20906925
    check-cast v11, Ljava/lang/Boolean;

    .line 20906926
    .line 20906927
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906928
    .line 20906929
    .line 20906930
    move-result v11

    .line 20906931
    goto/16 :goto_12

    .line 20906932
    .line 20906933
    :cond_21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20906934
    .line 20906935
    .line 20906936
    move-result-object v11

    .line 20906937
    if-eq v11, v3, :cond_23

    .line 20906938
    .line 20906939
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20906940
    .line 20906941
    .line 20906942
    move-result-object v11

    .line 20906943
    const-class v14, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 20906944
    .line 20906945
    if-eq v11, v14, :cond_23

    .line 20906946
    .line 20906947
    :cond_22
    :goto_f
    const/4 v11, 0x0

    .line 20906948
    goto/16 :goto_12

    .line 20906949
    .line 20906950
    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20906951
    .line 20906952
    .line 20906953
    move-result-object v11

    .line 20906954
    if-eqz v11, :cond_24

    .line 20906955
    .line 20906956
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20906957
    .line 20906958
    .line 20906959
    move-result-object v14

    .line 20906960
    if-eqz v14, :cond_24

    .line 20906961
    .line 20906962
    invoke-static {v14, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20906963
    .line 20906964
    .line 20906965
    move-result-object v14

    .line 20906966
    goto :goto_10

    .line 20906967
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20906968
    .line 20906969
    .line 20906970
    move-result-object v14

    .line 20906971
    :goto_10
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906972
    .line 20906973
    .line 20906974
    move-result v15

    .line 20906975
    if-eqz v15, :cond_25

    .line 20906976
    .line 20906977
    goto :goto_f

    .line 20906978
    :cond_25
    sget-object v15, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20906979
    .line 20906980
    if-eqz v15, :cond_27

    .line 20906981
    .line 20906982
    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20906983
    .line 20906984
    .line 20906985
    move-result-object v15

    .line 20906986
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 20906987
    .line 20906988
    .line 20906989
    move-result v17

    .line 20906990
    if-eqz v17, :cond_27

    .line 20906991
    .line 20906992
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906993
    .line 20906994
    .line 20906995
    move-result-object v17

    .line 20906996
    move-object/from16 v18, v15

    .line 20906997
    .line 20906998
    move-object/from16 v15, v17

    .line 20906999
    .line 20907000
    check-cast v15, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;

    .line 20907001
    .line 20907002
    invoke-interface {v15, v1, v14, v11}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 20907003
    .line 20907004
    .line 20907005
    move-result v15

    .line 20907006
    if-eqz v15, :cond_26

    .line 20907007
    .line 20907008
    const/4 v11, 0x1

    .line 20907009
    goto :goto_12

    .line 20907010
    :cond_26
    move-object/from16 v15, v18

    .line 20907011
    .line 20907012
    goto :goto_11

    .line 20907013
    :cond_27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20907014
    .line 20907015
    .line 20907016
    move-result-object v11

    .line 20907017
    if-eqz v11, :cond_22

    .line 20907018
    .line 20907019
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20907020
    .line 20907021
    .line 20907022
    move-result-object v11

    .line 20907023
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907024
    .line 20907025
    .line 20907026
    move-result-object v11

    .line 20907027
    if-eqz v11, :cond_22

    .line 20907028
    .line 20907029
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20907030
    .line 20907031
    .line 20907032
    move-result-object v11

    .line 20907033
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907034
    .line 20907035
    .line 20907036
    move-result-object v11

    .line 20907037
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20907038
    .line 20907039
    .line 20907040
    move-result-object v11

    .line 20907041
    const-string v14, "openFrom"

    .line 20907042
    .line 20907043
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20907044
    .line 20907045
    .line 20907046
    move-result v11

    .line 20907047
    if-nez v11, :cond_28

    .line 20907048
    .line 20907049
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20907050
    .line 20907051
    .line 20907052
    move-result-object v11

    .line 20907053
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907054
    .line 20907055
    .line 20907056
    move-result-object v11

    .line 20907057
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20907058
    .line 20907059
    .line 20907060
    move-result-object v11

    .line 20907061
    const-string v14, "returnBack"

    .line 20907062
    .line 20907063
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20907064
    .line 20907065
    .line 20907066
    move-result v11

    .line 20907067
    if-eqz v11, :cond_22

    .line 20907068
    .line 20907069
    :cond_28
    const/4 v11, 0x0

    .line 20907070
    iput-boolean v11, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 20907071
    .line 20907072
    goto :goto_f

    .line 20907073
    :goto_12
    if-eqz v11, :cond_2c

    .line 20907074
    .line 20907075
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20907076
    .line 20907077
    .line 20907078
    const/4 v2, 0x1

    .line 20907079
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 20907080
    .line 20907081
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->R3()V

    .line 20907082
    .line 20907083
    .line 20907084
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 20907085
    .line 20907086
    .line 20907087
    const/4 v2, 0x0

    .line 20907088
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 20907089
    .line 20907090
    sget-object v2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20907091
    .line 20907092
    if-eqz v2, :cond_2b

    .line 20907093
    .line 20907094
    if-eqz v10, :cond_29

    .line 20907095
    .line 20907096
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907097
    .line 20907098
    .line 20907099
    move-result-object v2

    .line 20907100
    if-eqz v2, :cond_29

    .line 20907101
    .line 20907102
    invoke-static {v2, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20907103
    .line 20907104
    .line 20907105
    move-result-object v2

    .line 20907106
    goto :goto_13

    .line 20907107
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907108
    .line 20907109
    .line 20907110
    move-result-object v2

    .line 20907111
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20907112
    .line 20907113
    .line 20907114
    move-result-object v0

    .line 20907115
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20907116
    .line 20907117
    .line 20907118
    move-result v3

    .line 20907119
    if-eqz v3, :cond_2b

    .line 20907120
    .line 20907121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907122
    .line 20907123
    .line 20907124
    move-result-object v3

    .line 20907125
    check-cast v3, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;

    .line 20907126
    .line 20907127
    invoke-interface {v3, v1, v2, v10}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 20907128
    .line 20907129
    .line 20907130
    move-result v4

    .line 20907131
    if-eqz v4, :cond_2a

    .line 20907132
    .line 20907133
    invoke-interface {v3, v1, v10, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20907134
    .line 20907135
    .line 20907136
    :cond_2b
    return-void

    .line 20907137
    :cond_2c
    invoke-static {v10}, Lcom/yxcorp/gifshow/webview/f;->d(Landroid/content/Intent;)Z

    .line 20907138
    .line 20907139
    .line 20907140
    move-result v0

    .line 20907141
    if-nez v0, :cond_2d

    .line 20907142
    .line 20907143
    const v0, 0x7f120624

    .line 20907144
    .line 20907145
    .line 20907146
    const v2, 0x7f1109ef

    .line 20907147
    .line 20907148
    .line 20907149
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 20907150
    .line 20907151
    .line 20907152
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20907153
    .line 20907154
    .line 20907155
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->R3()V

    .line 20907156
    .line 20907157
    .line 20907158
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 20907159
    .line 20907160
    .line 20907161
    return-void

    .line 20907162
    :cond_2d
    const-string v0, "24"

    .line 20907163
    .line 20907164
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20907165
    .line 20907166
    .line 20907167
    move-result-object v0

    .line 20907168
    const-string v3, "TYPE_SCHEME"

    .line 20907169
    .line 20907170
    if-eq v0, v2, :cond_2e

    .line 20907171
    .line 20907172
    check-cast v0, Ljava/lang/String;

    .line 20907173
    .line 20907174
    :goto_14
    move-object v11, v0

    .line 20907175
    goto :goto_15

    .line 20907176
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20907177
    .line 20907178
    .line 20907179
    move-result-object v0

    .line 20907180
    if-nez v0, :cond_2f

    .line 20907181
    .line 20907182
    const/4 v11, 0x0

    .line 20907183
    goto :goto_15

    .line 20907184
    :cond_2f
    const-string v2, "KEY_OPEN_TYPE"

    .line 20907185
    .line 20907186
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20907187
    .line 20907188
    .line 20907189
    move-result-object v11

    .line 20907190
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907191
    .line 20907192
    .line 20907193
    move-result v13

    .line 20907194
    if-nez v13, :cond_30

    .line 20907195
    .line 20907196
    goto :goto_15

    .line 20907197
    :cond_30
    sget-object v11, Lcbj/d;->a:Lcbj/d$a;

    .line 20907198
    .line 20907199
    invoke-virtual {v11, v0}, Lcbj/d$a;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 20907200
    .line 20907201
    .line 20907202
    move-result-object v11

    .line 20907203
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907204
    .line 20907205
    .line 20907206
    move-result v11

    .line 20907207
    if-nez v11, :cond_31

    .line 20907208
    .line 20907209
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20907210
    .line 20907211
    .line 20907212
    move-object v0, v3

    .line 20907213
    goto :goto_14

    .line 20907214
    :cond_31
    const/4 v0, 0x0

    .line 20907215
    goto :goto_14

    .line 20907216
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20907217
    .line 20907218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907219
    .line 20907220
    .line 20907221
    const-string v2, "--- directOpenType: "

    .line 20907222
    .line 20907223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907224
    .line 20907225
    .line 20907226
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907227
    .line 20907228
    .line 20907229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907230
    .line 20907231
    .line 20907232
    move-result-object v0

    .line 20907233
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907234
    .line 20907235
    .line 20907236
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20907237
    .line 20907238
    .line 20907239
    move-result-object v0

    .line 20907240
    if-eqz v0, :cond_35

    .line 20907241
    .line 20907242
    if-eqz v10, :cond_35

    .line 20907243
    .line 20907244
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20907245
    .line 20907246
    .line 20907247
    move-result-object v0

    .line 20907248
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 20907249
    .line 20907250
    .line 20907251
    move-result-object v0

    .line 20907252
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 20907253
    .line 20907254
    .line 20907255
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907256
    .line 20907257
    .line 20907258
    move-result-object v0

    .line 20907259
    if-eqz v0, :cond_32

    .line 20907260
    .line 20907261
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 20907262
    .line 20907263
    .line 20907264
    move-result v2

    .line 20907265
    if-eqz v2, :cond_32

    .line 20907266
    .line 20907267
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907268
    .line 20907269
    .line 20907270
    move-result-object v2

    .line 20907271
    invoke-virtual {v2, v0, v12}, Lcom/kwai/yoda/Yoda;->getJumpActivity(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;

    .line 20907272
    .line 20907273
    .line 20907274
    move-result-object v0

    .line 20907275
    goto :goto_16

    .line 20907276
    :cond_32
    const/4 v0, 0x0

    .line 20907277
    :goto_16
    if-nez v0, :cond_33

    .line 20907278
    .line 20907279
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907280
    .line 20907281
    .line 20907282
    move-result-object v0

    .line 20907283
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907284
    .line 20907285
    .line 20907286
    move-result-object v2

    .line 20907287
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20907288
    .line 20907289
    .line 20907290
    move-result-object v13

    .line 20907291
    invoke-virtual {v13}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20907292
    .line 20907293
    .line 20907294
    move-result-object v13

    .line 20907295
    invoke-virtual {v0, v2, v13}, Lcom/kwai/yoda/Yoda;->getJumpActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 20907296
    .line 20907297
    .line 20907298
    move-result-object v0

    .line 20907299
    :cond_33
    if-eqz v0, :cond_35

    .line 20907300
    .line 20907301
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20907302
    .line 20907303
    .line 20907304
    move-result-object v2

    .line 20907305
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20907306
    .line 20907307
    .line 20907308
    move-result-object v13

    .line 20907309
    invoke-virtual {v13}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20907310
    .line 20907311
    .line 20907312
    move-result-object v13

    .line 20907313
    invoke-static {v2, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20907314
    .line 20907315
    .line 20907316
    move-result v2

    .line 20907317
    if-nez v2, :cond_35

    .line 20907318
    .line 20907319
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20907320
    .line 20907321
    .line 20907322
    move-result-object v2

    .line 20907323
    const-string v13, "yoda_biz_container_pad"

    .line 20907324
    .line 20907325
    const/4 v14, 0x0

    .line 20907326
    invoke-interface {v2, v13, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20907327
    .line 20907328
    .line 20907329
    move-result v2

    .line 20907330
    if-eqz v2, :cond_34

    .line 20907331
    .line 20907332
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20907333
    .line 20907334
    .line 20907335
    move-result-object v2

    .line 20907336
    sget-object v13, Ln5k/d;->a:Ln5k/d;

    .line 20907337
    .line 20907338
    const v13, -0x64d98aaf

    .line 20907339
    .line 20907340
    .line 20907341
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 20907342
    .line 20907343
    .line 20907344
    move-result-object v13

    .line 20907345
    check-cast v13, Ln5k/b;

    .line 20907346
    .line 20907347
    invoke-interface {v13, v2, v0}, Ln5k/b;->E90(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 20907348
    .line 20907349
    .line 20907350
    move-result v2

    .line 20907351
    if-nez v2, :cond_36

    .line 20907352
    .line 20907353
    :cond_34
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20907354
    .line 20907355
    .line 20907356
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->R3()V

    .line 20907357
    .line 20907358
    .line 20907359
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 20907360
    .line 20907361
    .line 20907362
    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20907363
    .line 20907364
    .line 20907365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20907366
    .line 20907367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907368
    .line 20907369
    .line 20907370
    const-string v3, "--- jump subBiz container activity: "

    .line 20907371
    .line 20907372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907373
    .line 20907374
    .line 20907375
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20907376
    .line 20907377
    .line 20907378
    move-result-object v0

    .line 20907379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907380
    .line 20907381
    .line 20907382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907383
    .line 20907384
    .line 20907385
    move-result-object v0

    .line 20907386
    invoke-static {v6, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907387
    .line 20907388
    .line 20907389
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 20907390
    .line 20907391
    .line 20907392
    return-void

    .line 20907393
    :cond_35
    const/4 v14, 0x0

    .line 20907394
    :cond_36
    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a(Landroid/app/Activity;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 20907395
    .line 20907396
    .line 20907397
    goto :goto_17

    .line 20907398
    :catch_0
    move-exception v0

    .line 20907399
    move-object v2, v0

    .line 20907400
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20907401
    .line 20907402
    .line 20907403
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->R3()V

    .line 20907404
    .line 20907405
    .line 20907406
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->J3()V

    .line 20907407
    .line 20907408
    .line 20907409
    if-eqz v10, :cond_49

    .line 20907410
    .line 20907411
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->P3()Z

    .line 20907412
    .line 20907413
    .line 20907414
    move-result v0

    .line 20907415
    if-eqz v0, :cond_38

    .line 20907416
    .line 20907417
    invoke-static {v10}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->a(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 20907418
    .line 20907419
    .line 20907420
    move-result-object v0

    .line 20907421
    if-eqz v0, :cond_38

    .line 20907422
    .line 20907423
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;

    .line 20907424
    .line 20907425
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;-><init>()V

    .line 20907426
    .line 20907427
    .line 20907428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20907429
    .line 20907430
    .line 20907431
    move-result-wide v14

    .line 20907432
    iput-wide v14, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->a:J

    .line 20907433
    .line 20907434
    sget-boolean v13, Ljz8/d;->a:Z

    .line 20907435
    .line 20907436
    if-nez v13, :cond_37

    .line 20907437
    .line 20907438
    const v13, -0x500d8a20

    .line 20907439
    .line 20907440
    .line 20907441
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20907442
    .line 20907443
    .line 20907444
    move-result-object v14

    .line 20907445
    check-cast v14, Lcom/yxcorp/gifshow/l0;

    .line 20907446
    .line 20907447
    invoke-interface {v14}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 20907448
    .line 20907449
    .line 20907450
    move-result v13

    .line 20907451
    if-eqz v13, :cond_37

    .line 20907452
    .line 20907453
    const/4 v13, 0x1

    .line 20907454
    goto :goto_18

    .line 20907455
    :cond_37
    const/4 v13, 0x0

    .line 20907456
    :goto_18
    iput-boolean v13, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->c:Z

    .line 20907457
    .line 20907458
    sget-boolean v13, Ljz8/d;->b:Z

    .line 20907459
    .line 20907460
    iput-boolean v13, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->b:Z

    .line 20907461
    .line 20907462
    sget-boolean v13, Ljz8/d;->a:Z

    .line 20907463
    .line 20907464
    iput-boolean v13, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->d:Z

    .line 20907465
    .line 20907466
    invoke-static {v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 20907467
    .line 20907468
    .line 20907469
    move-result v9

    .line 20907470
    iput-boolean v9, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->e:Z

    .line 20907471
    .line 20907472
    new-instance v9, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 20907473
    .line 20907474
    invoke-direct {v9, v1, v0, v2}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;)V

    .line 20907475
    .line 20907476
    .line 20907477
    iput-object v9, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 20907478
    .line 20907479
    :cond_38
    :try_start_5
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907480
    .line 20907481
    .line 20907482
    move-result-object v0

    .line 20907483
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 20907484
    .line 20907485
    .line 20907486
    move-result-object v2

    .line 20907487
    iget-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appCreateTime:Ljava/lang/Long;

    .line 20907488
    .line 20907489
    if-nez v0, :cond_39

    .line 20907490
    .line 20907491
    sget-wide v13, Ljz8/d;->i:J

    .line 20907492
    .line 20907493
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907494
    .line 20907495
    .line 20907496
    move-result-object v0

    .line 20907497
    iput-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appCreateTime:Ljava/lang/Long;

    .line 20907498
    .line 20907499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20907500
    .line 20907501
    .line 20907502
    move-result-wide v13

    .line 20907503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20907504
    .line 20907505
    .line 20907506
    move-result-wide v18

    .line 20907507
    const v9, -0x500d8a20

    .line 20907508
    .line 20907509
    .line 20907510
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20907511
    .line 20907512
    .line 20907513
    move-result-object v0

    .line 20907514
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 20907515
    .line 20907516
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 20907517
    .line 20907518
    .line 20907519
    move-result-wide v15

    .line 20907520
    sub-long v18, v18, v15

    .line 20907521
    .line 20907522
    sub-long v13, v13, v18

    .line 20907523
    .line 20907524
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907525
    .line 20907526
    .line 20907527
    move-result-object v0

    .line 20907528
    iput-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appLaunchStartTime:Ljava/lang/Long;

    .line 20907529
    .line 20907530
    :cond_39
    sget-wide v13, Ljz8/d;->j:J

    .line 20907531
    .line 20907532
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907533
    .line 20907534
    .line 20907535
    move-result-object v0

    .line 20907536
    iput-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appColdLaunchFinishTime:Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 20907537
    .line 20907538
    :try_start_6
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 20907539
    .line 20907540
    .line 20907541
    move-result-object v0

    .line 20907542
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 20907543
    .line 20907544
    .line 20907545
    move-result-object v0

    .line 20907546
    iput-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->webviewInitStatus:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 20907547
    .line 20907548
    goto :goto_19

    .line 20907549
    :catch_1
    move-exception v0

    .line 20907550
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20907551
    .line 20907552
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907553
    .line 20907554
    .line 20907555
    const-string v13, "setWebviewInitStatus exception:"

    .line 20907556
    .line 20907557
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907558
    .line 20907559
    .line 20907560
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20907561
    .line 20907562
    .line 20907563
    move-result-object v0

    .line 20907564
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907565
    .line 20907566
    .line 20907567
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907568
    .line 20907569
    .line 20907570
    move-result-object v0

    .line 20907571
    invoke-static {v6, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907572
    .line 20907573
    .line 20907574
    :goto_19
    const-string v0, "pageStartTimestamp"

    .line 20907575
    .line 20907576
    invoke-virtual {v10, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20907577
    .line 20907578
    .line 20907579
    const-string v0, "pageStartRealTime"

    .line 20907580
    .line 20907581
    invoke-virtual {v10, v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20907582
    .line 20907583
    .line 20907584
    invoke-static {v3, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20907585
    .line 20907586
    .line 20907587
    move-result v0

    .line 20907588
    if-eqz v0, :cond_3a

    .line 20907589
    .line 20907590
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 20907591
    .line 20907592
    if-eqz v0, :cond_3a

    .line 20907593
    .line 20907594
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 20907595
    .line 20907596
    .line 20907597
    move-result-object v0

    .line 20907598
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907599
    .line 20907600
    :cond_3a
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 20907601
    .line 20907602
    const-string v3, "hasSessionId"

    .line 20907603
    .line 20907604
    if-nez v0, :cond_3b

    .line 20907605
    .line 20907606
    :try_start_8
    invoke-virtual {v10, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20907607
    .line 20907608
    .line 20907609
    move-result-object v0

    .line 20907610
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907611
    .line 20907612
    .line 20907613
    move-result v6

    .line 20907614
    if-nez v6, :cond_3b

    .line 20907615
    .line 20907616
    sget-object v6, Lgvb/b;->d:Lgvb/b;

    .line 20907617
    .line 20907618
    invoke-virtual {v6, v0}, Lgvb/b;->a(Ljava/lang/String;)Lgvb/a;

    .line 20907619
    .line 20907620
    .line 20907621
    move-result-object v0

    .line 20907622
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907623
    .line 20907624
    :cond_3b
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907625
    .line 20907626
    if-nez v0, :cond_3c

    .line 20907627
    .line 20907628
    new-instance v0, Lgvb/a;

    .line 20907629
    .line 20907630
    invoke-direct {v0}, Lgvb/a;-><init>()V

    .line 20907631
    .line 20907632
    .line 20907633
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907634
    .line 20907635
    :cond_3c
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907636
    .line 20907637
    invoke-virtual {v0}, Lgvb/a;->c()Lhvb/e;

    .line 20907638
    .line 20907639
    .line 20907640
    move-result-object v0

    .line 20907641
    invoke-virtual {v0}, Lhvb/e;->k()Lnvb/k;

    .line 20907642
    .line 20907643
    .line 20907644
    move-result-object v6

    .line 20907645
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20907646
    .line 20907647
    .line 20907648
    move-result-object v7

    .line 20907649
    if-eqz v7, :cond_3d

    .line 20907650
    .line 20907651
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20907652
    .line 20907653
    .line 20907654
    move-result-object v7

    .line 20907655
    invoke-virtual {v6, v7}, Lnvb/k;->v(Ljava/lang/String;)V

    .line 20907656
    .line 20907657
    .line 20907658
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907659
    .line 20907660
    .line 20907661
    move-result-object v7

    .line 20907662
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907663
    .line 20907664
    invoke-virtual {v1, v7, v10, v8}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->F3(Ljava/lang/String;Landroid/content/Intent;Lgvb/a;)Z

    .line 20907665
    .line 20907666
    .line 20907667
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 20907668
    .line 20907669
    if-eqz v7, :cond_3e

    .line 20907670
    .line 20907671
    iput-object v6, v7, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->p:Lnvb/k;

    .line 20907672
    .line 20907673
    if-eqz v6, :cond_3e

    .line 20907674
    .line 20907675
    iget-object v7, v7, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 20907676
    .line 20907677
    iput-object v7, v6, Lnvb/k;->tkLoadingInfo:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 20907678
    .line 20907679
    :cond_3e
    const-string v7, "activity"

    .line 20907680
    .line 20907681
    invoke-virtual {v6, v7}, Lnvb/k;->B(Ljava/lang/String;)V

    .line 20907682
    .line 20907683
    .line 20907684
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20907685
    .line 20907686
    .line 20907687
    move-result-object v7

    .line 20907688
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20907689
    .line 20907690
    .line 20907691
    move-result-object v7

    .line 20907692
    invoke-virtual {v6, v7}, Lnvb/k;->A(Ljava/lang/String;)V

    .line 20907693
    .line 20907694
    .line 20907695
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907696
    .line 20907697
    .line 20907698
    move-result-object v7

    .line 20907699
    const/4 v8, 0x0

    .line 20907700
    invoke-virtual {v0, v7, v12, v8}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20907701
    .line 20907702
    .line 20907703
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907704
    .line 20907705
    .line 20907706
    move-result v7

    .line 20907707
    if-nez v7, :cond_40

    .line 20907708
    .line 20907709
    sget-object v7, Lcbj/d;->a:Lcbj/d$a;

    .line 20907710
    .line 20907711
    invoke-virtual {v7, v10}, Lcbj/d$a;->a(Landroid/content/Intent;)Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 20907712
    .line 20907713
    .line 20907714
    move-result-object v7

    .line 20907715
    if-eqz v7, :cond_3f

    .line 20907716
    .line 20907717
    iput-object v11, v7, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->directOpenType:Ljava/lang/String;

    .line 20907718
    .line 20907719
    :cond_3f
    invoke-virtual {v6, v7}, Lnvb/k;->n(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V

    .line 20907720
    .line 20907721
    .line 20907722
    :cond_40
    invoke-virtual {v6}, Lnvb/k;->b()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 20907723
    .line 20907724
    .line 20907725
    move-result-object v7

    .line 20907726
    if-nez v7, :cond_41

    .line 20907727
    .line 20907728
    new-instance v7, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 20907729
    .line 20907730
    invoke-direct {v7}, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;-><init>()V

    .line 20907731
    .line 20907732
    .line 20907733
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907734
    .line 20907735
    .line 20907736
    move-result-object v8

    .line 20907737
    invoke-virtual {v8}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 20907738
    .line 20907739
    .line 20907740
    move-result-object v8

    .line 20907741
    iget-object v8, v8, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appColdStart:Ljava/lang/Boolean;

    .line 20907742
    .line 20907743
    iput-object v8, v7, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appColdStart:Ljava/lang/Boolean;

    .line 20907744
    .line 20907745
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907746
    .line 20907747
    .line 20907748
    move-result-object v8

    .line 20907749
    invoke-virtual {v8}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 20907750
    .line 20907751
    .line 20907752
    move-result-object v8

    .line 20907753
    iget-object v8, v8, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->appLaunchInfo:Ljava/util/Map;

    .line 20907754
    .line 20907755
    iput-object v8, v7, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appLaunchInfo:Ljava/util/Map;

    .line 20907756
    .line 20907757
    :cond_41
    const-string v7, "intercepted_session_info"

    .line 20907758
    .line 20907759
    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20907760
    .line 20907761
    .line 20907762
    move-result-object v7

    .line 20907763
    const-string v8, "intercept_info"

    .line 20907764
    .line 20907765
    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20907766
    .line 20907767
    .line 20907768
    move-result-object v8

    .line 20907769
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907770
    .line 20907771
    .line 20907772
    move-result v9

    .line 20907773
    if-eqz v9, :cond_42

    .line 20907774
    .line 20907775
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907776
    .line 20907777
    .line 20907778
    move-result v9

    .line 20907779
    if-nez v9, :cond_44

    .line 20907780
    .line 20907781
    :cond_42
    iget-object v9, v6, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907782
    .line 20907783
    if-nez v9, :cond_43

    .line 20907784
    .line 20907785
    new-instance v9, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907786
    .line 20907787
    invoke-direct {v9}, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;-><init>()V

    .line 20907788
    .line 20907789
    .line 20907790
    iput-object v9, v6, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907791
    .line 20907792
    :cond_43
    iget-object v9, v6, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907793
    .line 20907794
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20907795
    .line 20907796
    iput-object v11, v9, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->isReplace:Ljava/lang/Boolean;

    .line 20907797
    .line 20907798
    iput-object v8, v9, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptInfo:Ljava/lang/String;

    .line 20907799
    .line 20907800
    iput-object v7, v9, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptedSessionInfo:Ljava/lang/String;

    .line 20907801
    .line 20907802
    :cond_44
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->o:Ljava/lang/String;

    .line 20907803
    .line 20907804
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20907805
    .line 20907806
    .line 20907807
    move-result v7

    .line 20907808
    if-nez v7, :cond_45

    .line 20907809
    .line 20907810
    iget-object v7, v6, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907811
    .line 20907812
    if-nez v7, :cond_45

    .line 20907813
    .line 20907814
    new-instance v7, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907815
    .line 20907816
    invoke-direct {v7}, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;-><init>()V

    .line 20907817
    .line 20907818
    .line 20907819
    iput-object v7, v6, Lnvb/k;->growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;

    .line 20907820
    .line 20907821
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20907822
    .line 20907823
    iput-object v8, v7, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->isReplace:Ljava/lang/Boolean;

    .line 20907824
    .line 20907825
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->o:Ljava/lang/String;

    .line 20907826
    .line 20907827
    iput-object v8, v7, Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;->interceptInfo:Ljava/lang/String;

    .line 20907828
    .line 20907829
    :cond_45
    invoke-virtual {v6, v2}, Lnvb/k;->z(Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;)V

    .line 20907830
    .line 20907831
    .line 20907832
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907833
    .line 20907834
    .line 20907835
    move-result-object v2

    .line 20907836
    sget-object v7, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 20907837
    .line 20907838
    const/4 v8, 0x1

    .line 20907839
    invoke-virtual {v7, v2, v8}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d(Ljava/lang/String;Z)Ljub/e;

    .line 20907840
    .line 20907841
    .line 20907842
    const-string v2, "buildIntentTimestamp"

    .line 20907843
    .line 20907844
    const-wide/16 v7, 0x0

    .line 20907845
    .line 20907846
    invoke-virtual {v10, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20907847
    .line 20907848
    .line 20907849
    move-result-wide v11

    .line 20907850
    cmp-long v2, v11, v7

    .line 20907851
    .line 20907852
    if-lez v2, :cond_46

    .line 20907853
    .line 20907854
    const-string v2, "build_intent"

    .line 20907855
    .line 20907856
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907857
    .line 20907858
    .line 20907859
    move-result-object v9

    .line 20907860
    invoke-virtual {v0, v2, v9}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20907861
    .line 20907862
    .line 20907863
    :cond_46
    const-string v2, "userIntentTimestamp"

    .line 20907864
    .line 20907865
    invoke-virtual {v10, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20907866
    .line 20907867
    .line 20907868
    move-result-wide v11

    .line 20907869
    cmp-long v2, v11, v7

    .line 20907870
    .line 20907871
    if-lez v2, :cond_47

    .line 20907872
    .line 20907873
    const-string v2, "user_click"

    .line 20907874
    .line 20907875
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907876
    .line 20907877
    .line 20907878
    move-result-object v7

    .line 20907879
    invoke-virtual {v0, v2, v7}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20907880
    .line 20907881
    .line 20907882
    :cond_47
    const-string v2, "page_start"

    .line 20907883
    .line 20907884
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20907885
    .line 20907886
    .line 20907887
    move-result-object v4

    .line 20907888
    invoke-virtual {v0, v2, v4}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20907889
    .line 20907890
    .line 20907891
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907892
    .line 20907893
    invoke-virtual {v0}, Lgvb/a;->b()Ljava/lang/String;

    .line 20907894
    .line 20907895
    .line 20907896
    move-result-object v0

    .line 20907897
    invoke-virtual {v10, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20907898
    .line 20907899
    .line 20907900
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20907901
    .line 20907902
    .line 20907903
    move-result-object v0

    .line 20907904
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isColdStartWebView()Z

    .line 20907905
    .line 20907906
    .line 20907907
    move-result v0

    .line 20907908
    if-eqz v0, :cond_48

    .line 20907909
    .line 20907910
    const-string v0, "webview_user_click"

    .line 20907911
    .line 20907912
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20907913
    .line 20907914
    .line 20907915
    move-result-object v2

    .line 20907916
    invoke-static {v0, v2}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907917
    .line 20907918
    .line 20907919
    const-string v0, "webview_csession_id"

    .line 20907920
    .line 20907921
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->p:Lgvb/a;

    .line 20907922
    .line 20907923
    invoke-virtual {v2}, Lgvb/a;->b()Ljava/lang/String;

    .line 20907924
    .line 20907925
    .line 20907926
    move-result-object v2

    .line 20907927
    invoke-static {v0, v2}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907928
    .line 20907929
    .line 20907930
    const-string v0, "webview_web_url"

    .line 20907931
    .line 20907932
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20907933
    .line 20907934
    .line 20907935
    move-result-object v2

    .line 20907936
    invoke-static {v0, v2}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907937
    .line 20907938
    .line 20907939
    :cond_48
    const-string v0, "loading_wait_info"

    .line 20907940
    .line 20907941
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20907942
    .line 20907943
    .line 20907944
    move-result-object v0

    .line 20907945
    iget-object v2, v6, Lnvb/k;->extraInfo:Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;

    .line 20907946
    .line 20907947
    iput-object v0, v2, Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;->loadingWaitInfo:Ljava/lang/String;

    .line 20907948
    .line 20907949
    invoke-static {v10}, Lcom/yxcorp/gifshow/webview/f;->g(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 20907950
    .line 20907951
    .line 20907952
    goto :goto_1a

    .line 20907953
    :catch_2
    move-exception v0

    .line 20907954
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 20907955
    .line 20907956
    .line 20907957
    move-result-object v2

    .line 20907958
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20907959
    .line 20907960
    .line 20907961
    move-result-object v3

    .line 20907962
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20907963
    .line 20907964
    .line 20907965
    move-result-object v3

    .line 20907966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20907967
    .line 20907968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907969
    .line 20907970
    .line 20907971
    const-string v5, "throw exception when putExtra\uff0cwith intent.getExtras() = "

    .line 20907972
    .line 20907973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907974
    .line 20907975
    .line 20907976
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20907977
    .line 20907978
    .line 20907979
    move-result-object v5

    .line 20907980
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20907981
    .line 20907982
    .line 20907983
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907984
    .line 20907985
    .line 20907986
    move-result-object v4

    .line 20907987
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20907988
    .line 20907989
    .line 20907990
    :cond_49
    :goto_1a
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20907991
    .line 20907992
    .line 20907993
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->a4()V

    .line 20907994
    .line 20907995
    .line 20907996
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 20907997
    .line 20907998
    .line 20907999
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20908000
    .line 20908001
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20908002
    .line 20908003
    .line 20908004
    move-result-object v0

    .line 20908005
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20908006
    .line 20908007
    .line 20908008
    move-result v2

    .line 20908009
    if-eqz v2, :cond_4a

    .line 20908010
    .line 20908011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20908012
    .line 20908013
    .line 20908014
    move-result-object v2

    .line 20908015
    check-cast v2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;

    .line 20908016
    .line 20908017
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20908018
    .line 20908019
    .line 20908020
    move-result-object v3

    .line 20908021
    invoke-interface {v2, v1, v10, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20908022
    .line 20908023
    .line 20908024
    goto :goto_1b

    .line 20908025
    :cond_4a
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 20908026
    .line 20908027
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 20908028
    .line 20908029
    .line 20908030
    move-result-object v2

    .line 20908031
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20908032
    .line 20908033
    .line 20908034
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179649
    .line 1179650
    const-string v1, "28"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    sget-wide v1, Ljz8/d;->j:J

    .line 1179668
    .line 1179669
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appColdLaunchFinishTime:Ljava/lang/Long;

    .line 1179674
    .line 1179675
    const v0, -0x500d8a20

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1179683
    .line 1179684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->g3()V

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v0

    .line 1179691
    if-eqz v0, :cond_1

    .line 1179692
    .line 1179693
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 1179694
    .line 1179695
    .line 1179696
    return-void

    .line 1179697
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1179698
    .line 1179699
    if-eqz v0, :cond_9

    .line 1179700
    .line 1179701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1179705
    .line 1179706
    const-string v2, "13"

    .line 1179707
    .line 1179708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v1

    .line 1179712
    if-eqz v1, :cond_2

    .line 1179713
    .line 1179714
    goto :goto_1

    .line 1179715
    :cond_2
    const/4 v1, 0x1

    .line 1179716
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->e:Z

    .line 1179717
    .line 1179718
    const/4 v1, 0x0

    .line 1179719
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 1179720
    .line 1179721
    if-eqz v2, :cond_3

    .line 1179722
    .line 1179723
    const-string v2, "YodaDyLoadingPage"

    .line 1179724
    .line 1179725
    const-string v3, "onDestroy() set mHasTimeoutSet false"

    .line 1179726
    .line 1179727
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    :cond_3
    const/4 v2, 0x0

    .line 1179731
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->m:Z

    .line 1179732
    .line 1179733
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->o:Ljava/lang/Runnable;

    .line 1179734
    .line 1179735
    if-eqz v2, :cond_4

    .line 1179736
    .line 1179737
    invoke-static {v2}, Lxuc/g0;->e(Ljava/lang/Runnable;)V

    .line 1179738
    .line 1179739
    .line 1179740
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->j:Lfek/b;

    .line 1179741
    .line 1179742
    if-eqz v2, :cond_5

    .line 1179743
    .line 1179744
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v2

    .line 1179748
    if-nez v2, :cond_5

    .line 1179749
    .line 1179750
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->j:Lfek/b;

    .line 1179751
    .line 1179752
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1179753
    .line 1179754
    .line 1179755
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->k:Lkaj/b;

    .line 1179756
    .line 1179757
    if-eqz v2, :cond_6

    .line 1179758
    .line 1179759
    invoke-virtual {v2}, Lkaj/b;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179760
    .line 1179761
    .line 1179762
    goto :goto_0

    .line 1179763
    :catchall_0
    move-exception v2

    .line 1179764
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 1179765
    .line 1179766
    .line 1179767
    :cond_6
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1179768
    .line 1179769
    if-eqz v2, :cond_7

    .line 1179770
    .line 1179771
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1179772
    .line 1179773
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 1179774
    .line 1179775
    if-eqz v2, :cond_8

    .line 1179776
    .line 1179777
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 1179778
    .line 1179779
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 1179780
    .line 1179781
    if-eqz v1, :cond_9

    .line 1179782
    .line 1179783
    invoke-interface {v1}, Ldb7/a;->isDestroyed()Z

    .line 1179784
    .line 1179785
    .line 1179786
    move-result v1

    .line 1179787
    if-nez v1, :cond_9

    .line 1179788
    .line 1179789
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 1179790
    .line 1179791
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 1179792
    .line 1179793
    .line 1179794
    :cond_9
    :goto_1
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 1179795
    .line 1179796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v1

    .line 1179800
    invoke-virtual {v0, p0, v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 1179807
    .line 1179808
    .line 1179809
    sget-object v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1179810
    .line 1179811
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v0

    .line 1179815
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179816
    .line 1179817
    .line 1179818
    move-result v1

    .line 1179819
    if-eqz v1, :cond_a

    .line 1179820
    .line 1179821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179822
    .line 1179823
    .line 1179824
    move-result-object v1

    .line 1179825
    check-cast v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;

    .line 1179826
    .line 1179827
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;->b(Landroid/app/Activity;)V

    .line 1179828
    .line 1179829
    .line 1179830
    goto :goto_2

    .line 1179831
    :cond_a
    return-void
.end method

.method public onEventMainThread(Ls9j/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->g:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->d(Landroid/content/Intent;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114113
    .line 1114114
    const-string v1, "26"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v1

    .line 1114130
    if-eqz v1, :cond_1

    .line 1114131
    .line 1114132
    return-void

    .line 1114133
    :cond_1
    :try_start_0
    const-string v1, "27"

    .line 1114134
    .line 1114135
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114140
    .line 1114141
    if-eq v0, v1, :cond_2

    .line 1114142
    .line 1114143
    check-cast v0, Ljava/lang/Boolean;

    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v0

    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    const-string v2, "ks_auto_restore_render_kill"

    .line 1114163
    .line 1114164
    const/4 v3, 0x0

    .line 1114165
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v1

    .line 1114169
    if-nez v1, :cond_4

    .line 1114170
    .line 1114171
    :cond_3
    const/4 v0, 0x0

    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_4
    instance-of v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114174
    .line 1114175
    if-eqz v1, :cond_3

    .line 1114176
    .line 1114177
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114178
    .line 1114179
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isRenderProcessKilled()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v0

    .line 1114183
    :goto_0
    if-eqz v0, :cond_5

    .line 1114184
    .line 1114185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->reload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114194
    .line 1114195
    .line 1114196
    goto :goto_1

    .line 1114197
    :catch_0
    move-exception v0

    .line 1114198
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 1114199
    .line 1114200
    const-string v2, "Try to auto restore fail"

    .line 1114201
    .line 1114202
    invoke-virtual {v1, v2, v0}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114203
    .line 1114204
    .line 1114205
    :cond_5
    :goto_1
    return-void
.end method

.method public t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 14

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 2490371
    .line 2490372
    const-string v2, "42"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    if-eq v1, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 2490381
    .line 2490382
    return-object v1

    .line 2490383
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->Q3()Z

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v1

    .line 2490387
    const/4 v2, 0x0

    .line 2490388
    if-eqz v1, :cond_5

    .line 2490389
    .line 2490390
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->c:Landroidx/fragment/app/Fragment;

    .line 2490391
    .line 2490392
    if-eqz v1, :cond_1

    .line 2490393
    .line 2490394
    return-object v1

    .line 2490395
    :cond_1
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 2490396
    .line 2490397
    const/4 v3, 0x0

    .line 2490398
    new-array v4, v3, [Ljava/lang/Object;

    .line 2490399
    .line 2490400
    const-string v5, "KwaiYodaWebViewActivity"

    .line 2490401
    .line 2490402
    const-string v6, "createFragment: \u5f53\u524d\u662f TK \u6a21\u5f0f"

    .line 2490403
    .line 2490404
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490405
    .line 2490406
    .line 2490407
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->l:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 2490408
    .line 2490409
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490410
    .line 2490411
    .line 2490412
    const-class v5, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 2490413
    .line 2490414
    const-string v6, "7"

    .line 2490415
    .line 2490416
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490417
    .line 2490418
    .line 2490419
    move-result-object v5

    .line 2490420
    if-eq v5, v0, :cond_2

    .line 2490421
    .line 2490422
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 2490423
    .line 2490424
    goto/16 :goto_2

    .line 2490425
    .line 2490426
    :cond_2
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 2490427
    .line 2490428
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d:Z

    .line 2490429
    .line 2490430
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->e:Z

    .line 2490431
    .line 2490432
    iget-boolean v8, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->f:Z

    .line 2490433
    .line 2490434
    iget-boolean v9, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->g:Z

    .line 2490435
    .line 2490436
    iget-wide v10, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->h:J

    .line 2490437
    .line 2490438
    sget v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->l:I

    .line 2490439
    .line 2490440
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 2490441
    .line 2490442
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v4

    .line 2490446
    if-eqz v4, :cond_3

    .line 2490447
    .line 2490448
    const/4 v4, 0x6

    .line 2490449
    new-array v4, v4, [Ljava/lang/Object;

    .line 2490450
    .line 2490451
    aput-object v5, v4, v3

    .line 2490452
    .line 2490453
    const/4 v12, 0x1

    .line 2490454
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v13

    .line 2490458
    aput-object v13, v4, v12

    .line 2490459
    .line 2490460
    const/4 v12, 0x2

    .line 2490461
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v13

    .line 2490465
    aput-object v13, v4, v12

    .line 2490466
    .line 2490467
    const/4 v12, 0x3

    .line 2490468
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v13

    .line 2490472
    aput-object v13, v4, v12

    .line 2490473
    .line 2490474
    const/4 v12, 0x4

    .line 2490475
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v13

    .line 2490479
    aput-object v13, v4, v12

    .line 2490480
    .line 2490481
    const/4 v12, 0x5

    .line 2490482
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v13

    .line 2490486
    aput-object v13, v4, v12

    .line 2490487
    .line 2490488
    const-class v12, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 2490489
    .line 2490490
    const-string v13, "1"

    .line 2490491
    .line 2490492
    invoke-static {v4, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490493
    .line 2490494
    .line 2490495
    move-result-object v2

    .line 2490496
    if-eq v2, v0, :cond_3

    .line 2490497
    .line 2490498
    check-cast v2, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 2490499
    .line 2490500
    move-object v5, v2

    .line 2490501
    goto :goto_2

    .line 2490502
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490503
    .line 2490504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490505
    .line 2490506
    .line 2490507
    const-string v2, "createInstance() called with: config = ["

    .line 2490508
    .line 2490509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    const-string v2, "]"

    .line 2490516
    .line 2490517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490518
    .line 2490519
    .line 2490520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v0

    .line 2490524
    new-array v2, v3, [Ljava/lang/Object;

    .line 2490525
    .line 2490526
    const-string v3, "KwaiTKFragment"

    .line 2490527
    .line 2490528
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490529
    .line 2490530
    .line 2490531
    new-instance v0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 2490532
    .line 2490533
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;-><init>()V

    .line 2490534
    .line 2490535
    .line 2490536
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 2490537
    .line 2490538
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2490539
    .line 2490540
    .line 2490541
    const-string v2, "pageConfig"

    .line 2490542
    .line 2490543
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2490544
    .line 2490545
    .line 2490546
    const-string v2, "isColdStart"

    .line 2490547
    .line 2490548
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2490549
    .line 2490550
    .line 2490551
    const-string v2, "isKwaiColdStart"

    .line 2490552
    .line 2490553
    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2490554
    .line 2490555
    .line 2490556
    const-string v2, "isLaunchFinished"

    .line 2490557
    .line 2490558
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2490559
    .line 2490560
    .line 2490561
    const-string v2, "isTtiFinished"

    .line 2490562
    .line 2490563
    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2490564
    .line 2490565
    .line 2490566
    const-string v2, "pageStartTime"

    .line 2490567
    .line 2490568
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2490569
    .line 2490570
    .line 2490571
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490572
    .line 2490573
    .line 2490574
    goto :goto_1

    .line 2490575
    :catchall_0
    move-exception v1

    .line 2490576
    if-eqz v5, :cond_4

    .line 2490577
    .line 2490578
    iget-object v2, v5, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 2490579
    .line 2490580
    goto :goto_0

    .line 2490581
    :cond_4
    const-string v2, ""

    .line 2490582
    .line 2490583
    :goto_0
    const/4 v3, -0x1

    .line 2490584
    const-string v4, "tryToInitTK error"

    .line 2490585
    .line 2490586
    invoke-static {v3, v2, v1, v4}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2490587
    .line 2490588
    .line 2490589
    :goto_1
    move-object v5, v0

    .line 2490590
    :goto_2
    iput-object v5, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->c:Landroidx/fragment/app/Fragment;

    .line 2490591
    .line 2490592
    return-object v5

    .line 2490593
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490594
    .line 2490595
    if-nez v0, :cond_7

    .line 2490596
    .line 2490597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 2490598
    .line 2490599
    .line 2490600
    move-result-object v0

    .line 2490601
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490602
    .line 2490603
    if-eqz v1, :cond_7

    .line 2490604
    .line 2490605
    check-cast v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490606
    .line 2490607
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490608
    .line 2490609
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 2490610
    .line 2490611
    .line 2490612
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490613
    .line 2490614
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490615
    .line 2490616
    if-eqz v1, :cond_6

    .line 2490617
    .line 2490618
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490619
    .line 2490620
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2490621
    .line 2490622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Yo(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 2490623
    .line 2490624
    .line 2490625
    :cond_6
    return-object v2

    .line 2490626
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490627
    .line 2490628
    if-eqz v0, :cond_9

    .line 2490629
    .line 2490630
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 2490631
    .line 2490632
    .line 2490633
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490634
    .line 2490635
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490636
    .line 2490637
    if-eqz v1, :cond_8

    .line 2490638
    .line 2490639
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490640
    .line 2490641
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2490642
    .line 2490643
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Yo(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 2490644
    .line 2490645
    .line 2490646
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490647
    .line 2490648
    return-object v0

    .line 2490649
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490650
    .line 2490651
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 2490652
    .line 2490653
    .line 2490654
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490655
    .line 2490656
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 2490657
    .line 2490658
    .line 2490659
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490660
    .line 2490661
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2490662
    .line 2490663
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->m:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2490664
    .line 2490665
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Yo(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 2490666
    .line 2490667
    .line 2490668
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490669
    .line 2490670
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2490671
    .line 2490672
    .line 2490673
    move-result-object v1

    .line 2490674
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2490675
    .line 2490676
    .line 2490677
    move-result-object v1

    .line 2490678
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2490679
    .line 2490680
    .line 2490681
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 2490682
    .line 2490683
    return-object v0
.end method

.method public y3()I
    .locals 1

    const v0, 0x7f0900cf

    return v0
.end method

.method public z3()I
    .locals 1

    const v0, 0x7f0c0f0b

    return v0
.end method
