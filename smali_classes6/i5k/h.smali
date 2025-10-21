.class public Li5k/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5k/h$b;,
        Li5k/h$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Li5k/g;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Li5k/h$b;

.field public e:Li5k/g;

.field public f:Li5k/f;

.field public g:Landroid/os/Handler;

.field public h:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Li5k/h;->a:Z

    .line 327685
    .line 327686
    new-instance v0, Li5k/g;

    .line 327687
    .line 327688
    invoke-direct {v0}, Li5k/g;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Li5k/h;->e:Li5k/g;

    .line 327692
    .line 327693
    return-void
.end method

.method public synthetic constructor <init>(Li5k/h$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Li5k/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static b()Li5k/h;
    .locals 1

    .line 65536
    sget-object v0, Li5k/h$c;->a:Li5k/h;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1179648
    iget-boolean v0, p0, Li5k/h;->a:Z

    .line 1179649
    .line 1179650
    if-eqz v0, :cond_0

    .line 1179651
    .line 1179652
    return-void

    .line 1179653
    :cond_0
    monitor-enter p0

    .line 1179654
    :try_start_0
    iget-boolean v0, p0, Li5k/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179655
    .line 1179656
    if-eqz v0, :cond_1

    .line 1179657
    .line 1179658
    monitor-exit p0

    .line 1179659
    goto/16 :goto_2

    .line 1179660
    .line 1179661
    :cond_1
    :try_start_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1179662
    .line 1179663
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    const/4 v1, 0x1

    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    if-nez v0, :cond_2

    .line 1179670
    .line 1179671
    new-instance v0, Li5k/m;

    .line 1179672
    .line 1179673
    invoke-direct {v0, v2}, Li5k/m;-><init>(Z)V

    .line 1179674
    .line 1179675
    .line 1179676
    iput-object v0, p0, Li5k/h;->f:Li5k/f;

    .line 1179677
    .line 1179678
    iput-boolean v1, p0, Li5k/h;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179679
    .line 1179680
    monitor-exit p0

    .line 1179681
    goto/16 :goto_2

    .line 1179682
    .line 1179683
    :cond_2
    :try_start_2
    iget-object v0, p0, Li5k/h;->b:Lg5k/b;

    .line 1179684
    .line 1179685
    if-eqz v0, :cond_3

    .line 1179686
    .line 1179687
    iget-object v0, p0, Li5k/h;->b:Lg5k/b;

    .line 1179688
    .line 1179689
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v0

    .line 1179693
    check-cast v0, Li5k/g;

    .line 1179694
    .line 1179695
    if-eqz v0, :cond_4

    .line 1179696
    .line 1179697
    iput-object v0, p0, Li5k/h;->e:Li5k/g;

    .line 1179698
    .line 1179699
    goto :goto_0

    .line 1179700
    :cond_3
    const-string v0, "KwaiSensorManager"

    .line 1179701
    .line 1179702
    const-string v3, "init before setConfigSupplier()!"

    .line 1179703
    .line 1179704
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179708
    .line 1179709
    const-string v3, "init before setConfigSupplier()!"

    .line 1179710
    .line 1179711
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    iput-object v0, p0, Li5k/h;->h:Ljava/lang/Exception;

    .line 1179715
    .line 1179716
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1179717
    .line 1179718
    const-string v3, "Global_Default"

    .line 1179719
    .line 1179720
    invoke-static {v0, v3, v2}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    const-string v2, "KwaiSensorManagerConfig"

    .line 1179725
    .line 1179726
    const/4 v3, 0x0

    .line 1179727
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v2

    .line 1179735
    if-nez v2, :cond_4

    .line 1179736
    .line 1179737
    new-instance v2, Lcom/google/gson/Gson;

    .line 1179738
    .line 1179739
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    const-class v3, Li5k/g;

    .line 1179743
    .line 1179744
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    check-cast v0, Li5k/g;

    .line 1179749
    .line 1179750
    if-eqz v0, :cond_4

    .line 1179751
    .line 1179752
    iput-object v0, p0, Li5k/h;->e:Li5k/g;

    .line 1179753
    .line 1179754
    :cond_4
    :goto_0
    iget-object v0, p0, Li5k/h;->e:Li5k/g;

    .line 1179755
    .line 1179756
    iget-boolean v2, v0, Li5k/g;->enableSensorOpt:Z

    .line 1179757
    .line 1179758
    if-nez v2, :cond_5

    .line 1179759
    .line 1179760
    new-instance v2, Li5k/m;

    .line 1179761
    .line 1179762
    iget-boolean v0, v0, Li5k/g;->enableRegisterMonitor:Z

    .line 1179763
    .line 1179764
    invoke-direct {v2, v0}, Li5k/m;-><init>(Z)V

    .line 1179765
    .line 1179766
    .line 1179767
    iput-object v2, p0, Li5k/h;->f:Li5k/f;

    .line 1179768
    .line 1179769
    goto :goto_1

    .line 1179770
    :cond_5
    iget-boolean v2, v0, Li5k/g;->enableSingleListener:Z

    .line 1179771
    .line 1179772
    if-eqz v2, :cond_7

    .line 1179773
    .line 1179774
    iget-boolean v2, v0, Li5k/g;->enableBackgroundOpt:Z

    .line 1179775
    .line 1179776
    if-eqz v2, :cond_6

    .line 1179777
    .line 1179778
    new-instance v2, Li5k/t;

    .line 1179779
    .line 1179780
    invoke-direct {v2, v0}, Li5k/t;-><init>(Li5k/g;)V

    .line 1179781
    .line 1179782
    .line 1179783
    iput-object v2, p0, Li5k/h;->f:Li5k/f;

    .line 1179784
    .line 1179785
    goto :goto_1

    .line 1179786
    :cond_6
    new-instance v2, Li5k/q;

    .line 1179787
    .line 1179788
    invoke-direct {v2, v0}, Li5k/q;-><init>(Li5k/g;)V

    .line 1179789
    .line 1179790
    .line 1179791
    iput-object v2, p0, Li5k/h;->f:Li5k/f;

    .line 1179792
    .line 1179793
    goto :goto_1

    .line 1179794
    :cond_7
    new-instance v2, Li5k/l;

    .line 1179795
    .line 1179796
    invoke-direct {v2, v0}, Li5k/l;-><init>(Li5k/g;)V

    .line 1179797
    .line 1179798
    .line 1179799
    iput-object v2, p0, Li5k/h;->f:Li5k/f;

    .line 1179800
    .line 1179801
    :goto_1
    const-string v0, "KwaiSensorManager"

    .line 1179802
    .line 1179803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179806
    .line 1179807
    .line 1179808
    const-string v3, "inited, config:"

    .line 1179809
    .line 1179810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179811
    .line 1179812
    .line 1179813
    iget-object v3, p0, Li5k/h;->e:Li5k/g;

    .line 1179814
    .line 1179815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179819
    .line 1179820
    .line 1179821
    move-result-object v2

    .line 1179822
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179823
    .line 1179824
    .line 1179825
    iput-boolean v1, p0, Li5k/h;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179826
    .line 1179827
    monitor-exit p0

    .line 1179828
    :goto_2
    return-void

    .line 1179829
    :catchall_0
    move-exception v0

    .line 1179830
    monitor-exit p0

    .line 1179831
    throw v0
.end method

.method public declared-synchronized c(Lg5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iput-object p1, p0, Li5k/h;->c:Lg5k/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    monitor-exit p0

    .line 17039364
    return-void

    .line 17039365
    :catchall_0
    move-exception p1

    .line 17039366
    monitor-exit p0

    .line 17039367
    throw p1
.end method

.method public declared-synchronized d(Lg5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Li5k/g;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iput-object p1, p0, Li5k/h;->b:Lg5k/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    monitor-exit p0

    .line 17039364
    return-void

    .line 17039365
    :catchall_0
    move-exception p1

    .line 17039366
    monitor-exit p0

    .line 17039367
    throw p1
.end method

.method public declared-synchronized e(Li5k/h$b;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iput-object p1, p0, Li5k/h;->d:Li5k/h$b;

    .line 17235970
    .line 17235971
    iget-object p1, p0, Li5k/h;->h:Ljava/lang/Exception;

    .line 17235972
    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    iget-object v0, p0, Li5k/h;->d:Li5k/h$b;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    iget-object v0, p0, Li5k/h;->d:Li5k/h$b;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Li5k/h$b;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    monitor-exit p0

    .line 17235985
    return-void

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    monitor-exit p0

    .line 17235988
    throw p1
.end method
