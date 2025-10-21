.class public final Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;
.super Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

.field public final synthetic g:Lcom/google/gson/JsonObject;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->e:Ljava/lang/String;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->f:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 86310915
    .line 86310916
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->g:Lcom/google/gson/JsonObject;

    .line 86310917
    .line 86310918
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->h:Landroid/content/Context;

    .line 86310919
    .line 86310920
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->i:Ljava/lang/Class;

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->d()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    const-string v1, "\nwidgetData = "

    .line 2162704
    .line 2162705
    if-eqz v0, :cond_2

    .line 2162706
    .line 2162707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->f()I

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v0

    .line 2162711
    if-nez v0, :cond_2

    .line 2162712
    .line 2162713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->e()Landroid/widget/RemoteViews;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    if-eqz v0, :cond_2

    .line 2162718
    .line 2162719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->b()I

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v0

    .line 2162723
    const/4 v2, 0x2

    .line 2162724
    const/4 v3, 0x0

    .line 2162725
    if-nez v0, :cond_1

    .line 2162726
    .line 2162727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162728
    .line 2162729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162730
    .line 2162731
    .line 2162732
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->e:Ljava/lang/String;

    .line 2162733
    .line 2162734
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162735
    .line 2162736
    .line 2162737
    const-string v4, ": CallbackAfterLoad callback ==> system updateAppWidget\nsize = "

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    .line 2162742
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->f:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 2162743
    .line 2162744
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    .line 2162747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->g:Lcom/google/gson/JsonObject;

    .line 2162751
    .line 2162752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v0

    .line 2162759
    invoke-static {v0, v3, v2, v3}, Lzwf/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162760
    .line 2162761
    .line 2162762
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->h:Landroid/content/Context;

    .line 2162763
    .line 2162764
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v0

    .line 2162768
    new-instance v1, Landroid/content/ComponentName;

    .line 2162769
    .line 2162770
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->h:Landroid/content/Context;

    .line 2162771
    .line 2162772
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->i:Ljava/lang/Class;

    .line 2162773
    .line 2162774
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->e()Landroid/widget/RemoteViews;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v2

    .line 2162781
    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 2162782
    .line 2162783
    .line 2162784
    goto :goto_0

    .line 2162785
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162788
    .line 2162789
    .line 2162790
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->e:Ljava/lang/String;

    .line 2162791
    .line 2162792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    .line 2162795
    const-string v5, ": CallbackAfterLoad callback  checkBitmaps NOT ==> system updateAppWidget\nsize = "

    .line 2162796
    .line 2162797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->f:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 2162801
    .line 2162802
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v5, "\ncountRecycledBitmaps = "

    .line 2162806
    .line 2162807
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->g:Lcom/google/gson/JsonObject;

    .line 2162817
    .line 2162818
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v0

    .line 2162825
    invoke-static {v0, v3, v2, v3}, Lzwf/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162826
    .line 2162827
    .line 2162828
    goto :goto_0

    .line 2162829
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 2162830
    .line 2162831
    if-eqz v0, :cond_3

    .line 2162832
    .line 2162833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162836
    .line 2162837
    .line 2162838
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->e:Ljava/lang/String;

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v2, ": CallbackAfterLoad callback wait ==> system updateAppWidget\ninflateReturn = "

    .line 2162844
    .line 2162845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->d()Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v2

    .line 2162852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162853
    .line 2162854
    .line 2162855
    const-string v2, "\nwaitTaskCount = "

    .line 2162856
    .line 2162857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->f()I

    .line 2162861
    .line 2162862
    .line 2162863
    move-result v2

    .line 2162864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162865
    .line 2162866
    .line 2162867
    const-string v2, "\nremoteViews = "

    .line 2162868
    .line 2162869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->e()Landroid/widget/RemoteViews;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v2

    .line 2162876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162877
    .line 2162878
    .line 2162879
    const-string v2, "\nsize = "

    .line 2162880
    .line 2162881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162882
    .line 2162883
    .line 2162884
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->f:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;->g:Lcom/google/gson/JsonObject;

    .line 2162893
    .line 2162894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 2162902
    .line 2162903
    .line 2162904
    :cond_3
    :goto_0
    return-void
.end method
