.class public Laze/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm7a/h;


# instance fields
.field public final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Laze/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public c:Lm7a/f;

.field public final d:Landroid/app/Activity;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public volatile i:I

.field public j:I

.field public final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Laze/n;

    .line 17563652
    .line 17563653
    const-string v1, "3"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance v0, Landroidx/collection/LruCache;

    .line 17563663
    .line 17563664
    const/16 v1, 0x14

    .line 17563665
    .line 17563666
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 17563667
    .line 17563668
    .line 17563669
    iput-object v0, p0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 17563670
    .line 17563671
    const/16 v0, -0x64

    .line 17563672
    .line 17563673
    iput v0, p0, Laze/n;->j:I

    .line 17563674
    .line 17563675
    new-instance v0, Laze/k;

    .line 17563676
    .line 17563677
    invoke-direct {v0, p0}, Laze/k;-><init>(Laze/n;)V

    .line 17563678
    .line 17563679
    .line 17563680
    iput-object v0, p0, Laze/n;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17563681
    .line 17563682
    iput-object p1, p0, Laze/n;->d:Landroid/app/Activity;

    .line 17563683
    .line 17563684
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    const v2, 0x7f05011b

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    iput v1, p0, Laze/n;->e:I

    .line 17563696
    .line 17563697
    iput v1, p0, Laze/n;->g:I

    .line 17563698
    .line 17563699
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const v2, 0x7f051af6

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    iput v1, p0, Laze/n;->f:I

    .line 17563711
    .line 17563712
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 17563713
    .line 17563714
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563715
    .line 17563716
    const/4 v2, 0x0

    .line 17563717
    const-string v3, "15"

    .line 17563718
    .line 17563719
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563724
    .line 17563725
    if-eq v1, v2, :cond_1

    .line 17563726
    .line 17563727
    check-cast v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 17563731
    .line 17563732
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;->a(Landroid/content/Context;)Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    :goto_0
    iput-object v1, p0, Laze/n;->b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Laze/n;->i()Z

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    if-eqz v1, :cond_2

    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    if-eqz v1, :cond_2

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic a(Lm7a/f;)V
    .locals 0

    invoke-static {p0, p1}, Lm7a/g;->b(Lm7a/h;Lm7a/f;)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm7a/f;IZ)V
    .locals 8

    .line 67960832
    const-class v0, Laze/n;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v4

    .line 67960848
    const-class v6, Laze/n;

    .line 67960849
    .line 67960850
    const-string v7, "10"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v2, p2

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    invoke-virtual {p0, p1}, Laze/n;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Laze/i;

    .line 67960863
    .line 67960864
    .line 67960865
    move-result-object p3

    .line 67960866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 67960867
    .line 67960868
    .line 67960869
    move-result-object v2

    .line 67960870
    const/4 v4, 0x2

    .line 67960871
    new-instance v5, Laze/m;

    .line 67960872
    .line 67960873
    invoke-direct {v5, p3}, Laze/m;-><init>(Laze/i;)V

    .line 67960874
    .line 67960875
    .line 67960876
    const-string v3, "captionParse"

    .line 67960877
    .line 67960878
    move-object v0, p2

    .line 67960879
    move-object v1, p1

    .line 67960880
    invoke-interface/range {v0 .. v5}, Lm7a/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    .line 67960881
    .line 67960882
    .line 67960883
    return-void
.end method

.method public c(Lm7a/f;)V
    .locals 2
    .param p1    # Lm7a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/n;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroidx/collection/LruCache;->evictAll()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Laze/n;->d:Landroid/app/Activity;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Laze/n;->d:Landroid/app/Activity;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    iget-object p1, p0, Laze/n;->d:Landroid/app/Activity;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    iget-object v0, p0, Laze/n;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_1
    return-void
.end method

.method public synthetic d(Lm7a/f;)V
    .locals 0

    invoke-static {p0, p1}, Lm7a/g;->a(Lm7a/h;Lm7a/f;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/n;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "skipRun:support="

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0, p1}, Laze/n;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, ",isExecuted="

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Laze/n;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-string v1, "SlideCaptionTaskAssignee"

    .line 17367085
    .line 17367086
    invoke-static {v1, p1, v0}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/n;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367075
    :goto_1
    return p1
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Laze/n;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Laze/i;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Laze/i;->A()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    :goto_0
    return p1
.end method

.method public h(Lm7a/f;)V
    .locals 0
    .param p1    # Lm7a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Laze/n;->c:Lm7a/f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Laze/n;

    .line 2097155
    .line 2097156
    const-string v2, "4"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v2

    .line 2097162
    if-eq v2, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v2, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v2, p0, Laze/n;->d:Landroid/app/Activity;

    .line 2097172
    .line 2097173
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2097174
    .line 2097175
    .line 2097176
    move-result v2

    .line 2097177
    if-gtz v2, :cond_1

    .line 2097178
    .line 2097179
    iget-object v2, p0, Laze/n;->d:Landroid/app/Activity;

    .line 2097180
    .line 2097181
    invoke-static {v2}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 2097182
    .line 2097183
    .line 2097184
    move-result v2

    .line 2097185
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v3

    .line 2097189
    if-eqz v3, :cond_4

    .line 2097190
    .line 2097191
    const-string v2, "5"

    .line 2097192
    .line 2097193
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v1

    .line 2097197
    if-eq v1, v0, :cond_2

    .line 2097198
    .line 2097199
    check-cast v1, Ljava/lang/Number;

    .line 2097200
    .line 2097201
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v0

    .line 2097205
    :goto_0
    move v2, v0

    .line 2097206
    goto :goto_1

    .line 2097207
    :cond_2
    iget v0, p0, Laze/n;->h:I

    .line 2097208
    .line 2097209
    if-nez v0, :cond_3

    .line 2097210
    .line 2097211
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2097212
    .line 2097213
    .line 2097214
    move-result-object v0

    .line 2097215
    const-string v1, "window"

    .line 2097216
    .line 2097217
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097218
    .line 2097219
    .line 2097220
    move-result-object v0

    .line 2097221
    check-cast v0, Landroid/view/WindowManager;

    .line 2097222
    .line 2097223
    new-instance v1, Landroid/graphics/Point;

    .line 2097224
    .line 2097225
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 2097226
    .line 2097227
    .line 2097228
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v0

    .line 2097232
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 2097233
    .line 2097234
    .line 2097235
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 2097236
    .line 2097237
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 2097238
    .line 2097239
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v0

    .line 2097243
    iput v0, p0, Laze/n;->h:I

    .line 2097244
    .line 2097245
    :cond_3
    iget v0, p0, Laze/n;->h:I

    .line 2097246
    .line 2097247
    goto :goto_0

    .line 2097248
    :cond_4
    :goto_1
    const/high16 v0, 0x42e40000    # 114.0f

    .line 2097249
    .line 2097250
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2097251
    .line 2097252
    .line 2097253
    move-result v0

    .line 2097254
    invoke-static {}, Lc28/c;->l()Z

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v1

    .line 2097258
    if-eqz v1, :cond_5

    .line 2097259
    .line 2097260
    invoke-static {}, Lzee/e;->d()F

    .line 2097261
    .line 2097262
    .line 2097263
    move-result v1

    .line 2097264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2097265
    .line 2097266
    cmpl-float v1, v1, v3

    .line 2097267
    .line 2097268
    if-gtz v1, :cond_6

    .line 2097269
    .line 2097270
    :cond_5
    invoke-static {}, Leye/u4;->b0()Z

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v1

    .line 2097274
    if-eqz v1, :cond_7

    .line 2097275
    .line 2097276
    :cond_6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2097277
    .line 2097278
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2097279
    .line 2097280
    .line 2097281
    move-result v0

    .line 2097282
    :cond_7
    sub-int/2addr v2, v0

    .line 2097283
    invoke-static {}, Ln5k/d;->l()Z

    .line 2097284
    .line 2097285
    .line 2097286
    move-result v0

    .line 2097287
    if-eqz v0, :cond_8

    .line 2097288
    .line 2097289
    invoke-static {}, Leye/u4;->Y0()Z

    .line 2097290
    .line 2097291
    .line 2097292
    move-result v0

    .line 2097293
    if-eqz v0, :cond_8

    .line 2097294
    .line 2097295
    invoke-static {}, Lfhe/a;->b()I

    .line 2097296
    .line 2097297
    .line 2097298
    move-result v2

    .line 2097299
    :cond_8
    iget v0, p0, Laze/n;->i:I

    .line 2097300
    .line 2097301
    if-eq v0, v2, :cond_9

    .line 2097302
    .line 2097303
    const/4 v0, 0x1

    .line 2097304
    goto :goto_2

    .line 2097305
    :cond_9
    const/4 v0, 0x0

    .line 2097306
    :goto_2
    iput v2, p0, Laze/n;->i:I

    .line 2097307
    .line 2097308
    return v0
.end method

.method public declared-synchronized j(Lcom/yxcorp/gifshow/entity/QPhoto;)Laze/i;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Laze/n;

    .line 17367042
    .line 17367043
    const-string v1, "7"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Laze/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367054
    .line 17367055
    monitor-exit p0

    .line 17367056
    return-object v0

    .line 17367057
    :cond_0
    :try_start_1
    iget-object v0, p0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Laze/i;

    .line 17367068
    .line 17367069
    if-nez v0, :cond_2

    .line 17367070
    .line 17367071
    const/4 v0, 0x2

    .line 17367072
    invoke-static {}, Lz18/g;->c()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    const/4 v0, 0x3

    .line 17367079
    const/4 v10, 0x3

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    invoke-static {p1, v0}, Ls1f/v0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    move v10, v0

    .line 17367086
    :goto_0
    new-instance v0, Laze/i;

    .line 17367087
    .line 17367088
    iget v3, p0, Laze/n;->e:I

    .line 17367089
    .line 17367090
    iget v4, p0, Laze/n;->f:I

    .line 17367091
    .line 17367092
    iget v5, p0, Laze/n;->g:I

    .line 17367093
    .line 17367094
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367095
    .line 17367096
    const/4 v7, 0x1

    .line 17367097
    iget-object v8, p0, Laze/n;->b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17367098
    .line 17367099
    iget v9, p0, Laze/n;->i:I

    .line 17367100
    .line 17367101
    move-object v1, v0

    .line 17367102
    move-object v2, p1

    .line 17367103
    invoke-direct/range {v1 .. v10}, Laze/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;ZLcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v1, p0, Laze/n;->a:Landroidx/collection/LruCache;

    .line 17367107
    .line 17367108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v2

    .line 17367112
    invoke-virtual {v1, v2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    const-string v1, "SlideCaptionTaskAssignee"

    .line 17367116
    .line 17367117
    const-string v2, "instance"

    .line 17367118
    .line 17367119
    invoke-static {v1, p1, v2}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_2
    monitor-exit p0

    .line 17367123
    return-object v0

    .line 17367124
    :catchall_0
    move-exception p1

    .line 17367125
    monitor-exit p0

    .line 17367126
    throw p1
.end method

.method public k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Laze/n;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Laze/n;->c:Lm7a/f;

    .line 17367068
    .line 17367069
    const/4 v2, -0x1

    .line 17367070
    const/4 v3, 0x0

    .line 17367071
    invoke-virtual {p0, v0, v1, v2, v3}, Laze/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm7a/f;IZ)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    return-void
.end method
