.class public Lkf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lug/a;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lug/a;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lug/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lkf/a;->a:Landroid/content/res/Resources;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lkf/a;->b:Lug/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/image/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 21757952
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    const-string v0, "DefaultDrawableFactory#createDrawable"

    .line 21757959
    .line 21757960
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    :cond_0
    instance-of v0, p1, Lvg/c;

    .line 21757964
    .line 21757965
    if-eqz v0, :cond_6

    .line 21757966
    .line 21757967
    check-cast p1, Lvg/c;

    .line 21757968
    .line 21757969
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 21757970
    .line 21757971
    iget-object v1, p0, Lkf/a;->a:Landroid/content/res/Resources;

    .line 21757972
    .line 21757973
    invoke-virtual {p1}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v2

    .line 21757977
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {p1}, Lvg/c;->m()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    const/4 v2, 0x1

    .line 21757985
    const/4 v3, 0x0

    .line 21757986
    if-eqz v1, :cond_1

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Lvg/c;->m()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v1

    .line 21757992
    const/4 v4, -0x1

    .line 21757993
    if-eq v1, v4, :cond_1

    .line 21757994
    .line 21757995
    const/4 v1, 0x1

    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_1
    const/4 v1, 0x0

    .line 21757998
    :goto_0
    if-nez v1, :cond_4

    .line 21757999
    .line 21758000
    invoke-virtual {p1}, Lvg/c;->l()I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v1

    .line 21758004
    if-eq v1, v2, :cond_2

    .line 21758005
    .line 21758006
    invoke-virtual {p1}, Lvg/c;->l()I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758010
    if-eqz v1, :cond_2

    .line 21758011
    .line 21758012
    goto :goto_1

    .line 21758013
    :cond_2
    const/4 v2, 0x0

    .line 21758014
    :goto_1
    if-nez v2, :cond_4

    .line 21758015
    .line 21758016
    invoke-static {}, Lfh/b;->d()Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result p1

    .line 21758020
    if-eqz p1, :cond_3

    .line 21758021
    .line 21758022
    invoke-static {}, Lfh/b;->b()V

    .line 21758023
    .line 21758024
    .line 21758025
    :cond_3
    return-object v0

    .line 21758026
    :cond_4
    :try_start_1
    new-instance v1, Lsf/k;

    .line 21758027
    .line 21758028
    invoke-virtual {p1}, Lvg/c;->m()I

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v2

    .line 21758032
    invoke-virtual {p1}, Lvg/c;->l()I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result p1

    .line 21758036
    invoke-direct {v1, v0, v2, p1}, Lsf/k;-><init>(Landroid/graphics/drawable/Drawable;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-static {}, Lfh/b;->d()Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-eqz p1, :cond_5

    .line 21758044
    .line 21758045
    invoke-static {}, Lfh/b;->b()V

    .line 21758046
    .line 21758047
    .line 21758048
    :cond_5
    return-object v1

    .line 21758049
    :cond_6
    :try_start_2
    iget-object v0, p0, Lkf/a;->b:Lug/a;

    .line 21758050
    .line 21758051
    if-eqz v0, :cond_8

    .line 21758052
    .line 21758053
    invoke-interface {v0, p1}, Lug/a;->a(Lcom/facebook/imagepipeline/image/a;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v0

    .line 21758057
    if-eqz v0, :cond_8

    .line 21758058
    .line 21758059
    iget-object v0, p0, Lkf/a;->b:Lug/a;

    .line 21758060
    .line 21758061
    invoke-interface {v0, p1}, Lug/a;->b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758065
    invoke-static {}, Lfh/b;->d()Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v0

    .line 21758069
    if-eqz v0, :cond_7

    .line 21758070
    .line 21758071
    invoke-static {}, Lfh/b;->b()V

    .line 21758072
    .line 21758073
    .line 21758074
    :cond_7
    return-object p1

    .line 21758075
    :cond_8
    const/4 p1, 0x0

    .line 21758076
    invoke-static {}, Lfh/b;->d()Z

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v0

    .line 21758080
    if-eqz v0, :cond_9

    .line 21758081
    .line 21758082
    invoke-static {}, Lfh/b;->b()V

    .line 21758083
    .line 21758084
    .line 21758085
    :cond_9
    return-object p1

    .line 21758086
    :catchall_0
    move-exception p1

    .line 21758087
    invoke-static {}, Lfh/b;->d()Z

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v0

    .line 21758091
    if-eqz v0, :cond_a

    .line 21758092
    .line 21758093
    invoke-static {}, Lfh/b;->b()V

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_a
    throw p1
.end method
