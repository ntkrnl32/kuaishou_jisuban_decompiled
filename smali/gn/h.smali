.class public final synthetic Lgn/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgn/j$c;


# instance fields
.field public final synthetic a:Lgn/j;

.field public final synthetic b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/h;->a:Lgn/j;

    iput-object p2, p0, Lgn/h;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    iput-object p3, p0, Lgn/h;->c:Ljava/util/List;

    iput-object p4, p0, Lgn/h;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 8

    .line 37879808
    iget-object v0, p0, Lgn/h;->a:Lgn/j;

    .line 37879809
    .line 37879810
    iget-object v1, p0, Lgn/h;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 37879811
    .line 37879812
    iget-object v2, p0, Lgn/h;->c:Ljava/util/List;

    .line 37879813
    .line 37879814
    iget-object v3, p0, Lgn/h;->d:Ljava/util/Map;

    .line 37879815
    .line 37879816
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879817
    .line 37879818
    .line 37879819
    if-eqz p1, :cond_0

    .line 37879820
    .line 37879821
    iget-object v4, v0, Lgn/j;->d:Ljava/util/List;

    .line 37879822
    .line 37879823
    if-eqz v4, :cond_0

    .line 37879824
    .line 37879825
    const/4 v5, 0x0

    .line 37879826
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v4

    .line 37879830
    check-cast v4, Lgn/j$d;

    .line 37879831
    .line 37879832
    iget-object v4, v4, Lgn/j$d;->b:Ljava/util/Map;

    .line 37879833
    .line 37879834
    iget-object v6, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 37879835
    .line 37879836
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v7

    .line 37879840
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object p1

    .line 37879844
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879845
    .line 37879846
    .line 37879847
    iget-object p1, v0, Lgn/j;->d:Ljava/util/List;

    .line 37879848
    .line 37879849
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p1

    .line 37879853
    check-cast p1, Lgn/j$d;

    .line 37879854
    .line 37879855
    iget-object p1, p1, Lgn/j$d;->b:Ljava/util/Map;

    .line 37879856
    .line 37879857
    iget-object v4, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 37879858
    .line 37879859
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object p1

    .line 37879863
    if-eqz p1, :cond_0

    .line 37879864
    .line 37879865
    iget-object p1, v0, Lgn/j;->d:Ljava/util/List;

    .line 37879866
    .line 37879867
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object p1

    .line 37879871
    check-cast p1, Lgn/j$d;

    .line 37879872
    .line 37879873
    iget-object p1, p1, Lgn/j$d;->b:Ljava/util/Map;

    .line 37879874
    .line 37879875
    iget-object v1, v1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 37879876
    .line 37879877
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object p1

    .line 37879881
    check-cast p1, Landroid/graphics/Bitmap;

    .line 37879882
    .line 37879883
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object p1

    .line 37879887
    invoke-virtual {p2, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 37879888
    .line 37879889
    .line 37879890
    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object p1

    .line 37879894
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879895
    .line 37879896
    .line 37879897
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p1

    .line 37879901
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 37879902
    .line 37879903
    .line 37879904
    move-result p2

    .line 37879905
    if-ne p1, p2, :cond_1

    .line 37879906
    .line 37879907
    :try_start_0
    iget-object p1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 37879908
    .line 37879909
    invoke-virtual {p1, v2}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    iget-object p1, v0, Lgn/j;->c:Ljava/util/Map;

    .line 37879913
    .line 37879914
    invoke-virtual {v0, p1}, Lgn/j;->i(Ljava/util/Map;)V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {v0}, Lgn/j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879918
    .line 37879919
    .line 37879920
    goto :goto_0

    .line 37879921
    :catch_0
    move-exception p1

    .line 37879922
    sget p2, Lhjd/b;->a:I

    .line 37879923
    .line 37879924
    if-eqz p2, :cond_1

    .line 37879925
    .line 37879926
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37879927
    .line 37879928
    .line 37879929
    :cond_1
    :goto_0
    return-void
.end method
