.class public abstract Lbnb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbnb/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbnb/f$a;
    }
.end annotation


# static fields
.field public static final h:Lbnb/f$a;


# instance fields
.field public final b:I

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbnb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbnb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbnb/f;->h:Lbnb/f$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lbnb/f;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lbnb/f;->b:I

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lbnb/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367062
    .line 17367063
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17367064
    .line 17367065
    new-instance v0, Lbnb/e;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Lbnb/e;-><init>(Lbnb/f;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    iput-object v0, p0, Lbnb/f;->d:Ltek/u;

    .line 17367075
    .line 17367076
    new-instance v0, Lbnb/c;

    .line 17367077
    .line 17367078
    invoke-direct {v0, p0}, Lbnb/c;-><init>(Lbnb/f;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iput-object v0, p0, Lbnb/f;->e:Ltek/u;

    .line 17367086
    .line 17367087
    new-instance v0, Lbnb/d;

    .line 17367088
    .line 17367089
    invoke-direct {v0, p0}, Lbnb/d;-><init>(Lbnb/f;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    iput-object p1, p0, Lbnb/f;->f:Ltek/u;

    .line 17367097
    .line 17367098
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 720896
    const-class v0, Lbnb/f;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->t()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    invoke-virtual {p0, v0}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-object v1

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lbnb/f;->u()I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    invoke-virtual {p0, v2}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    if-nez v2, :cond_2

    .line 720932
    .line 720933
    return-object v1

    .line 720934
    :cond_2
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 720935
    .line 720936
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const/4 v3, 0x1

    .line 720940
    new-array v3, v3, [I

    .line 720941
    .line 720942
    const v4, 0x10100a1

    .line 720943
    .line 720944
    .line 720945
    const/4 v5, 0x0

    .line 720946
    aput v4, v3, v5

    .line 720947
    .line 720948
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720949
    .line 720950
    .line 720951
    new-array v2, v5, [I

    .line 720952
    .line 720953
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720954
    .line 720955
    .line 720956
    return-object v1
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 720896
    const-class v0, Lbnb/f;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->n()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    invoke-virtual {p0, v0}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-object v1

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lbnb/f;->o()I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    invoke-virtual {p0, v2}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    if-nez v2, :cond_2

    .line 720932
    .line 720933
    return-object v1

    .line 720934
    :cond_2
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 720935
    .line 720936
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const/4 v3, 0x1

    .line 720940
    new-array v3, v3, [I

    .line 720941
    .line 720942
    const v4, 0x10100a1

    .line 720943
    .line 720944
    .line 720945
    const/4 v5, 0x0

    .line 720946
    aput v4, v3, v5

    .line 720947
    .line 720948
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720949
    .line 720950
    .line 720951
    new-array v2, v5, [I

    .line 720952
    .line 720953
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720954
    .line 720955
    .line 720956
    return-object v1
.end method

.method public final c()V
    .locals 2

    .line 196608
    const-class v0, Lbnb/f;

    .line 196609
    .line 196610
    const-string v1, "19"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lbnb/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final d(Z)Z
    .locals 7

    .line 17563648
    const-class v0, Lbnb/f;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-string v2, "10"

    .line 17563653
    .line 17563654
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v2, Lbnb/p0;->a:Lbnb/p0;

    .line 17563668
    .line 17563669
    const-class v2, Lbnb/p0;

    .line 17563670
    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    const-string v4, "32"

    .line 17563673
    .line 17563674
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    if-eq v2, v1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    sget-object v2, Lbnb/p0;->C:Ltek/u;

    .line 17563682
    .line 17563683
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    iget v4, p0, Lbnb/f;->b:I

    .line 17563694
    .line 17563695
    and-int/2addr v2, v4

    .line 17563696
    const/4 v4, 0x1

    .line 17563697
    const/4 v5, 0x0

    .line 17563698
    if-eqz v2, :cond_2

    .line 17563699
    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_2
    const/4 v2, 0x0

    .line 17563703
    :goto_1
    if-nez p1, :cond_3

    .line 17563704
    .line 17563705
    return v2

    .line 17563706
    :cond_3
    if-eqz v2, :cond_c

    .line 17563707
    .line 17563708
    const-string p1, "9"

    .line 17563709
    .line 17563710
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    if-eq p1, v1, :cond_4

    .line 17563715
    .line 17563716
    check-cast p1, Ljava/lang/Boolean;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    goto :goto_5

    .line 17563723
    :cond_4
    iget-boolean p1, p0, Lbnb/f;->g:Z

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_5

    .line 17563726
    .line 17563727
    const/4 p1, 0x1

    .line 17563728
    goto :goto_5

    .line 17563729
    :cond_5
    invoke-virtual {p0}, Lbnb/f;->k()Ljava/util/Collection;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    xor-int/2addr p1, v4

    .line 17563738
    if-eqz p1, :cond_6

    .line 17563739
    .line 17563740
    :goto_2
    const/4 p1, 0x0

    .line 17563741
    goto :goto_5

    .line 17563742
    :cond_6
    invoke-virtual {p0}, Lbnb/f;->r()Ljava/util/List;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    if-eqz v0, :cond_b

    .line 17563755
    .line 17563756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    check-cast v0, Ljava/lang/Number;

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    const-class v2, Lbnb/n1;

    .line 17563767
    .line 17563768
    const-string v6, "3"

    .line 17563769
    .line 17563770
    invoke-static {v2, v6, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    if-eq v2, v1, :cond_8

    .line 17563775
    .line 17563776
    check-cast v2, Ljava/lang/Boolean;

    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    goto :goto_4

    .line 17563783
    :cond_8
    const-string v2, "motion"

    .line 17563784
    .line 17563785
    invoke-static {v0, v2}, Lbnb/n1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v2

    .line 17563793
    if-nez v2, :cond_9

    .line 17563794
    .line 17563795
    const/4 v2, 0x1

    .line 17563796
    goto :goto_3

    .line 17563797
    :cond_9
    const/4 v2, 0x0

    .line 17563798
    :goto_3
    if-eqz v2, :cond_a

    .line 17563799
    .line 17563800
    const/4 v0, 0x0

    .line 17563801
    goto :goto_4

    .line 17563802
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v2

    .line 17563806
    invoke-static {v2, v0}, Lcoa/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    :goto_4
    if-nez v0, :cond_7

    .line 17563811
    .line 17563812
    goto :goto_2

    .line 17563813
    :cond_b
    iput-boolean v4, p0, Lbnb/f;->g:Z

    .line 17563814
    .line 17563815
    iget-boolean p1, p0, Lbnb/f;->g:Z

    .line 17563816
    .line 17563817
    :goto_5
    if-eqz p1, :cond_c

    .line 17563818
    .line 17563819
    goto :goto_6

    .line 17563820
    :cond_c
    const/4 v4, 0x0

    .line 17563821
    :goto_6
    return v4
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 327680
    const-class v0, Lbnb/f;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->m()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    invoke-virtual {p0, v0}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final f(I)Ljava/io/File;
    .locals 6

    .line 17563648
    const-class v0, Lbnb/f;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/io/File;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->q()Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    if-eqz v1, :cond_3

    .line 17563677
    .line 17563678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    move-object v3, v1

    .line 17563683
    check-cast v3, Lbnb/a;

    .line 17563684
    .line 17563685
    invoke-virtual {v3}, Lbnb/a;->c()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    if-ne v3, p1, :cond_2

    .line 17563690
    .line 17563691
    const/4 v3, 0x1

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    const/4 v3, 0x0

    .line 17563694
    :goto_0
    if-eqz v3, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_3
    move-object v1, v2

    .line 17563698
    :goto_1
    check-cast v1, Lbnb/a;

    .line 17563699
    .line 17563700
    if-nez v1, :cond_4

    .line 17563701
    .line 17563702
    return-object v2

    .line 17563703
    :cond_4
    invoke-virtual {p0}, Lbnb/f;->s()Ljava/io/File;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-nez p1, :cond_5

    .line 17563708
    .line 17563709
    return-object v2

    .line 17563710
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 17563711
    .line 17563712
    invoke-virtual {p0}, Lbnb/f;->s()Ljava/io/File;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lbnb/a;->b()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v5, ".png"

    .line 17563729
    .line 17563730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v4

    .line 17563737
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    if-eqz v3, :cond_6

    .line 17563745
    .line 17563746
    return-object v0

    .line 17563747
    :cond_6
    new-instance v0, Lbnb/f$c;

    .line 17563748
    .line 17563749
    invoke-direct {v0, v1}, Lbnb/f$c;-><init>(Lbnb/a;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    if-eqz p1, :cond_7

    .line 17563757
    .line 17563758
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    move-object v2, p1

    .line 17563763
    check-cast v2, Ljava/io/File;

    .line 17563764
    .line 17563765
    :cond_7
    return-object v2
.end method

.method public final g()V
    .locals 3

    .line 327680
    const-class v0, Lbnb/f;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lbnb/f;->d(Z)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    new-instance v0, Lbnb/f$d;

    .line 327700
    .line 327701
    invoke-direct {v0, p0}, Lbnb/f$d;-><init>(Lbnb/f;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    new-instance v1, Lbnb/f$e;

    .line 327715
    .line 327716
    invoke-direct {v1, p0}, Lbnb/f$e;-><init>(Lbnb/f;)V

    .line 327717
    .line 327718
    .line 327719
    new-instance v2, Lbnb/f$f;

    .line 327720
    .line 327721
    invoke-direct {v2, p0}, Lbnb/f$f;-><init>(Lbnb/f;)V

    .line 327722
    .line 327723
    .line 327724
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 327725
    .line 327726
    .line 327727
    return-void
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 327680
    const-class v0, Lbnb/f;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->z()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    invoke-virtual {p0, v0}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 720896
    const-class v0, Lbnb/f;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->j()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    invoke-virtual {p0, v0}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-object v1

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lbnb/f;->l()I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    invoke-virtual {p0, v2}, Lbnb/f;->v(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    if-nez v2, :cond_2

    .line 720932
    .line 720933
    return-object v1

    .line 720934
    :cond_2
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 720935
    .line 720936
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const/4 v3, 0x1

    .line 720940
    new-array v3, v3, [I

    .line 720941
    .line 720942
    const v4, 0x10100a1

    .line 720943
    .line 720944
    .line 720945
    const/4 v5, 0x0

    .line 720946
    aput v4, v3, v5

    .line 720947
    .line 720948
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720949
    .line 720950
    .line 720951
    new-array v2, v5, [I

    .line 720952
    .line 720953
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 720954
    .line 720955
    .line 720956
    return-object v1
.end method

.method public abstract j()I
.end method

.method public final k()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lbnb/a;",
            ">;"
        }
    .end annotation

    .line 2490368
    const-class v0, Lbnb/f;

    .line 2490369
    .line 2490370
    const-string v1, "8"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/util/Collection;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    invoke-virtual {p0}, Lbnb/f;->s()Ljava/io/File;

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-object v0

    .line 2490387
    if-nez v0, :cond_1

    .line 2490388
    .line 2490389
    invoke-virtual {p0}, Lbnb/f;->q()Ljava/util/List;

    .line 2490390
    .line 2490391
    .line 2490392
    move-result-object v0

    .line 2490393
    return-object v0

    .line 2490394
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2490395
    .line 2490396
    .line 2490397
    move-result v1

    .line 2490398
    if-eqz v1, :cond_d

    .line 2490399
    .line 2490400
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 2490401
    .line 2490402
    .line 2490403
    move-result v1

    .line 2490404
    if-nez v1, :cond_2

    .line 2490405
    .line 2490406
    goto/16 :goto_7

    .line 2490407
    .line 2490408
    :cond_2
    sget-object v1, Lbnb/f$b;->b:Lbnb/f$b;

    .line 2490409
    .line 2490410
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v0

    .line 2490414
    const/4 v1, 0x0

    .line 2490415
    if-eqz v0, :cond_4

    .line 2490416
    .line 2490417
    new-instance v2, Ljava/util/ArrayList;

    .line 2490418
    .line 2490419
    array-length v3, v0

    .line 2490420
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490421
    .line 2490422
    .line 2490423
    array-length v3, v0

    .line 2490424
    const/4 v4, 0x0

    .line 2490425
    :goto_0
    if-ge v4, v3, :cond_3

    .line 2490426
    .line 2490427
    aget-object v5, v0, v4

    .line 2490428
    .line 2490429
    const-string v6, "it"

    .line 2490430
    .line 2490431
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490432
    .line 2490433
    .line 2490434
    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-object v5

    .line 2490438
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490439
    .line 2490440
    .line 2490441
    add-int/lit8 v4, v4, 0x1

    .line 2490442
    .line 2490443
    goto :goto_0

    .line 2490444
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2490445
    .line 2490446
    .line 2490447
    move-result-object v0

    .line 2490448
    goto :goto_1

    .line 2490449
    :cond_4
    const/4 v0, 0x0

    .line 2490450
    :goto_1
    const/4 v2, 0x1

    .line 2490451
    if-eqz v0, :cond_6

    .line 2490452
    .line 2490453
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v3

    .line 2490457
    if-eqz v3, :cond_5

    .line 2490458
    .line 2490459
    goto :goto_2

    .line 2490460
    :cond_5
    const/4 v3, 0x0

    .line 2490461
    goto :goto_3

    .line 2490462
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 2490463
    :goto_3
    if-eqz v3, :cond_7

    .line 2490464
    .line 2490465
    invoke-virtual {p0}, Lbnb/f;->q()Ljava/util/List;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v0

    .line 2490469
    return-object v0

    .line 2490470
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 2490471
    .line 2490472
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2490473
    .line 2490474
    .line 2490475
    invoke-virtual {p0}, Lbnb/f;->q()Ljava/util/List;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v4

    .line 2490479
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v4

    .line 2490483
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490484
    .line 2490485
    .line 2490486
    move-result v5

    .line 2490487
    if-eqz v5, :cond_c

    .line 2490488
    .line 2490489
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490490
    .line 2490491
    .line 2490492
    move-result-object v5

    .line 2490493
    check-cast v5, Lbnb/a;

    .line 2490494
    .line 2490495
    invoke-virtual {v5}, Lbnb/a;->a()Ljava/lang/String;

    .line 2490496
    .line 2490497
    .line 2490498
    move-result-object v6

    .line 2490499
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2490500
    .line 2490501
    .line 2490502
    move-result v6

    .line 2490503
    if-nez v6, :cond_9

    .line 2490504
    .line 2490505
    const/4 v6, 0x1

    .line 2490506
    goto :goto_5

    .line 2490507
    :cond_9
    const/4 v6, 0x0

    .line 2490508
    :goto_5
    if-nez v6, :cond_b

    .line 2490509
    .line 2490510
    invoke-virtual {v5}, Lbnb/a;->b()Ljava/lang/String;

    .line 2490511
    .line 2490512
    .line 2490513
    move-result-object v6

    .line 2490514
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2490515
    .line 2490516
    .line 2490517
    move-result v6

    .line 2490518
    if-nez v6, :cond_a

    .line 2490519
    .line 2490520
    const/4 v6, 0x1

    .line 2490521
    goto :goto_6

    .line 2490522
    :cond_a
    const/4 v6, 0x0

    .line 2490523
    :goto_6
    if-nez v6, :cond_b

    .line 2490524
    .line 2490525
    invoke-virtual {v5}, Lbnb/a;->b()Ljava/lang/String;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v6

    .line 2490529
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2490530
    .line 2490531
    .line 2490532
    move-result v6

    .line 2490533
    if-nez v6, :cond_8

    .line 2490534
    .line 2490535
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490538
    .line 2490539
    .line 2490540
    const-string v7, "resource not exists: "

    .line 2490541
    .line 2490542
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490543
    .line 2490544
    .line 2490545
    invoke-virtual {v5}, Lbnb/a;->c()I

    .line 2490546
    .line 2490547
    .line 2490548
    move-result v7

    .line 2490549
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490550
    .line 2490551
    .line 2490552
    const-string v7, ",url = "

    .line 2490553
    .line 2490554
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490555
    .line 2490556
    .line 2490557
    invoke-virtual {v5}, Lbnb/a;->a()Ljava/lang/String;

    .line 2490558
    .line 2490559
    .line 2490560
    move-result-object v7

    .line 2490561
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490562
    .line 2490563
    .line 2490564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490565
    .line 2490566
    .line 2490567
    move-result-object v6

    .line 2490568
    invoke-virtual {p0, v6}, Lbnb/f;->w(Ljava/lang/String;)V

    .line 2490569
    .line 2490570
    .line 2490571
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490572
    .line 2490573
    .line 2490574
    goto :goto_4

    .line 2490575
    :cond_c
    return-object v3

    .line 2490576
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lbnb/f;->q()Ljava/util/List;

    .line 2490577
    .line 2490578
    .line 2490579
    move-result-object v0

    .line 2490580
    return-object v0
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbnb/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lbnb/f;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lbnb/f;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lbnb/f;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lbnb/f;->e:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final s()Ljava/io/File;
    .locals 2

    .line 327680
    const-class v0, Lbnb/f;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lbnb/f;->f:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/io/File;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public final v(I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 17563648
    const-class v0, Lbnb/f;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lbnb/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563664
    .line 17563665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17563674
    .line 17563675
    if-nez v0, :cond_2

    .line 17563676
    .line 17563677
    invoke-virtual {p0, p1}, Lbnb/f;->f(I)Ljava/io/File;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    const/4 p1, 0x0

    .line 17563684
    return-object p1

    .line 17563685
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    iget-object v1, p0, Lbnb/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563698
    .line 17563699
    const-string v2, "it"

    .line 17563700
    .line 17563701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563708
    .line 17563709
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-object p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbnb/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, ": "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "RightActionBarSkinProvider"

    .line 17170472
    .line 17170473
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public abstract x()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()I
.end method
