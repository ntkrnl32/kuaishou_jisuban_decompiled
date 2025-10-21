.class public Lhle/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhle/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/information/username/a;",
        "Lflb/t0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lxpe/a;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lzu7/b;

.field public E:Lrv7/b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lab8/m0$a;

.field public final L:Ltek/u;

.field public M:Ljava/lang/String;

.field public N:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lmwe/k;

.field public P:Lfek/a;

.field public Q:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final y:I

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILn18/a;)V
    .locals 1

    .line 51445760
    const-string v0, "activity"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    sget-object v0, Lemb/z2;->u:Lo2a/g;

    .line 51445766
    .line 51445767
    invoke-direct {p0, v0, p3}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 51445768
    .line 51445769
    .line 51445770
    iput-object p1, p0, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445771
    .line 51445772
    iput p2, p0, Lhle/b;->y:I

    .line 51445773
    .line 51445774
    new-instance p1, Lhle/b$n;

    .line 51445775
    .line 51445776
    invoke-direct {p1, p0}, Lhle/b$n;-><init>(Lhle/b;)V

    .line 51445777
    .line 51445778
    .line 51445779
    iput-object p1, p0, Lhle/b;->K:Lab8/m0$a;

    .line 51445780
    .line 51445781
    sget-object p1, Lhle/a;->b:Lhle/a;

    .line 51445782
    .line 51445783
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    iput-object p1, p0, Lhle/b;->L:Ltek/u;

    .line 51445788
    .line 51445789
    new-instance p1, Lfek/a;

    .line 51445790
    .line 51445791
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    iput-object p1, p0, Lhle/b;->P:Lfek/a;

    .line 51445795
    .line 51445796
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 786432
    const-class v0, Lhle/b;

    .line 786433
    .line 786434
    const-string v1, "52"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lune/a;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-super {p0}, Lsmb/b;->A0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    :goto_0
    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lhle/b;

    .line 17235969
    .line 17235970
    const-string v1, "48"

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
    check-cast v0, Lflb/t0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lflb/t0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lflb/t0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lhle/b;

    .line 65537
    .line 65538
    const-string v1, "49"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 11

    .line 21233664
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21233665
    .line 21233666
    const-class v1, Lhle/b;

    .line 21233667
    .line 21233668
    const-class v2, Lflb/t0;

    .line 21233669
    .line 21233670
    const-string v3, "11"

    .line 21233671
    .line 21233672
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21233673
    .line 21233674
    .line 21233675
    move-result v3

    .line 21233676
    if-eqz v3, :cond_0

    .line 21233677
    .line 21233678
    return-void

    .line 21233679
    :cond_0
    new-instance v3, Lhle/b$b;

    .line 21233680
    .line 21233681
    invoke-direct {v3, p0}, Lhle/b$b;-><init>(Lhle/b;)V

    .line 21233682
    .line 21233683
    .line 21233684
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21233685
    .line 21233686
    .line 21233687
    iget-object v3, p0, Lhle/b;->N:Ljz7/b;

    .line 21233688
    .line 21233689
    const-string v4, "mSlideContext"

    .line 21233690
    .line 21233691
    const/4 v5, 0x0

    .line 21233692
    if-nez v3, :cond_1

    .line 21233693
    .line 21233694
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233695
    .line 21233696
    .line 21233697
    move-object v3, v5

    .line 21233698
    :cond_1
    const-class v6, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 21233699
    .line 21233700
    invoke-virtual {v3, v6}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21233701
    .line 21233702
    .line 21233703
    move-result-object v3

    .line 21233704
    check-cast v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 21233705
    .line 21233706
    if-eqz v3, :cond_2

    .line 21233707
    .line 21233708
    iget-object v3, v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 21233709
    .line 21233710
    goto :goto_0

    .line 21233711
    :cond_2
    move-object v3, v5

    .line 21233712
    :goto_0
    iput-object v3, p0, Lhle/b;->M:Ljava/lang/String;

    .line 21233713
    .line 21233714
    const v3, 0x238e5b38

    .line 21233715
    .line 21233716
    .line 21233717
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21233718
    .line 21233719
    .line 21233720
    move-result-object v3

    .line 21233721
    check-cast v3, Lab8/m0;

    .line 21233722
    .line 21233723
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233724
    .line 21233725
    .line 21233726
    move-result-object v6

    .line 21233727
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21233728
    .line 21233729
    .line 21233730
    move-result-object v6

    .line 21233731
    iget-object v7, p0, Lhle/b;->K:Lab8/m0$a;

    .line 21233732
    .line 21233733
    invoke-interface {v3, v6, v7}, Lab8/m0;->a(Ljava/lang/String;Lab8/m0$a;)V

    .line 21233734
    .line 21233735
    .line 21233736
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21233737
    .line 21233738
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21233739
    .line 21233740
    .line 21233741
    const-string v6, "id = "

    .line 21233742
    .line 21233743
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233744
    .line 21233745
    .line 21233746
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21233747
    .line 21233748
    .line 21233749
    move-result v6

    .line 21233750
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21233751
    .line 21233752
    .line 21233753
    const-string v6, ", action = addPhotoCountChangeListener, currentPhotoId = "

    .line 21233754
    .line 21233755
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233756
    .line 21233757
    .line 21233758
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233759
    .line 21233760
    .line 21233761
    move-result-object v6

    .line 21233762
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21233763
    .line 21233764
    .line 21233765
    move-result-object v6

    .line 21233766
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233767
    .line 21233768
    .line 21233769
    const-string v6, ", async = "

    .line 21233770
    .line 21233771
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233772
    .line 21233773
    .line 21233774
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21233775
    .line 21233776
    .line 21233777
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21233778
    .line 21233779
    .line 21233780
    move-result-object p1

    .line 21233781
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21233782
    .line 21233783
    .line 21233784
    move-result-object v3

    .line 21233785
    const/4 v6, 0x0

    .line 21233786
    new-array v7, v6, [Ljava/lang/Object;

    .line 21233787
    .line 21233788
    const-string v8, "UserNameElement"

    .line 21233789
    .line 21233790
    invoke-virtual {v3, v8, p1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21233791
    .line 21233792
    .line 21233793
    iput-boolean v6, p0, Lhle/b;->F:Z

    .line 21233794
    .line 21233795
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233796
    .line 21233797
    .line 21233798
    move-result-object p1

    .line 21233799
    check-cast p1, Lflb/t0;

    .line 21233800
    .line 21233801
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233802
    .line 21233803
    .line 21233804
    move-result-object v3

    .line 21233805
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 21233806
    .line 21233807
    .line 21233808
    move-result-object v3

    .line 21233809
    if-eqz v3, :cond_3

    .line 21233810
    .line 21233811
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mLabelText:Ljava/lang/String;

    .line 21233812
    .line 21233813
    goto :goto_1

    .line 21233814
    :cond_3
    move-object v3, v5

    .line 21233815
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21233816
    .line 21233817
    .line 21233818
    const-string v7, "17"

    .line 21233819
    .line 21233820
    invoke-static {v3, p1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233821
    .line 21233822
    .line 21233823
    move-result v7

    .line 21233824
    if-eqz v7, :cond_4

    .line 21233825
    .line 21233826
    goto :goto_2

    .line 21233827
    :cond_4
    iget-object p1, p1, Lflb/t0;->t:Lfkb/a;

    .line 21233828
    .line 21233829
    invoke-virtual {p1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21233830
    .line 21233831
    .line 21233832
    :goto_2
    const-string p1, "20"

    .line 21233833
    .line 21233834
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233835
    .line 21233836
    .line 21233837
    move-result p1

    .line 21233838
    const/4 v3, 0x1

    .line 21233839
    if-eqz p1, :cond_5

    .line 21233840
    .line 21233841
    goto/16 :goto_a

    .line 21233842
    .line 21233843
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233844
    .line 21233845
    .line 21233846
    move-result-object p1

    .line 21233847
    check-cast p1, Lflb/t0;

    .line 21233848
    .line 21233849
    invoke-virtual {p1, v5}, Lflb/t0;->t(Ljava/lang/String;)V

    .line 21233850
    .line 21233851
    .line 21233852
    invoke-virtual {p0}, Lhle/b;->W0()Z

    .line 21233853
    .line 21233854
    .line 21233855
    move-result p1

    .line 21233856
    if-eqz p1, :cond_6

    .line 21233857
    .line 21233858
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233859
    .line 21233860
    .line 21233861
    move-result-object p1

    .line 21233862
    check-cast p1, Lflb/t0;

    .line 21233863
    .line 21233864
    invoke-virtual {p1, v5}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 21233865
    .line 21233866
    .line 21233867
    goto/16 :goto_a

    .line 21233868
    .line 21233869
    :cond_6
    const-string p1, "45"

    .line 21233870
    .line 21233871
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233872
    .line 21233873
    .line 21233874
    move-result-object p1

    .line 21233875
    if-eq p1, v0, :cond_7

    .line 21233876
    .line 21233877
    check-cast p1, Ljava/lang/Boolean;

    .line 21233878
    .line 21233879
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21233880
    .line 21233881
    .line 21233882
    move-result p1

    .line 21233883
    goto :goto_3

    .line 21233884
    :cond_7
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233885
    .line 21233886
    .line 21233887
    move-result-object p1

    .line 21233888
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 21233889
    .line 21233890
    .line 21233891
    move-result-object p1

    .line 21233892
    if-eqz p1, :cond_8

    .line 21233893
    .line 21233894
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 21233895
    .line 21233896
    if-ne p1, v3, :cond_8

    .line 21233897
    .line 21233898
    const/4 p1, 0x1

    .line 21233899
    goto :goto_3

    .line 21233900
    :cond_8
    const/4 p1, 0x0

    .line 21233901
    :goto_3
    if-eqz p1, :cond_9

    .line 21233902
    .line 21233903
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233904
    .line 21233905
    .line 21233906
    move-result-object p1

    .line 21233907
    check-cast p1, Lflb/t0;

    .line 21233908
    .line 21233909
    invoke-virtual {p1, v5}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 21233910
    .line 21233911
    .line 21233912
    goto/16 :goto_a

    .line 21233913
    .line 21233914
    :cond_9
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233915
    .line 21233916
    .line 21233917
    move-result-object p1

    .line 21233918
    iget-object v7, p0, Lhle/b;->N:Ljz7/b;

    .line 21233919
    .line 21233920
    if-nez v7, :cond_a

    .line 21233921
    .line 21233922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233923
    .line 21233924
    .line 21233925
    move-object v7, v5

    .line 21233926
    :cond_a
    invoke-static {p1, v7}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 21233927
    .line 21233928
    .line 21233929
    move-result p1

    .line 21233930
    if-eqz p1, :cond_f

    .line 21233931
    .line 21233932
    iget-object p1, p0, Lhle/b;->N:Ljz7/b;

    .line 21233933
    .line 21233934
    if-nez p1, :cond_b

    .line 21233935
    .line 21233936
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233937
    .line 21233938
    .line 21233939
    move-object p1, v5

    .line 21233940
    :cond_b
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 21233941
    .line 21233942
    .line 21233943
    move-result-object p1

    .line 21233944
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 21233945
    .line 21233946
    .line 21233947
    move-result p1

    .line 21233948
    invoke-static {p1}, Lo98/d;->a(Z)Z

    .line 21233949
    .line 21233950
    .line 21233951
    move-result p1

    .line 21233952
    if-eqz p1, :cond_f

    .line 21233953
    .line 21233954
    invoke-static {}, Lo98/d;->k0()Z

    .line 21233955
    .line 21233956
    .line 21233957
    move-result p1

    .line 21233958
    if-eqz p1, :cond_c

    .line 21233959
    .line 21233960
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233961
    .line 21233962
    .line 21233963
    move-result-object p1

    .line 21233964
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21233965
    .line 21233966
    .line 21233967
    move-result p1

    .line 21233968
    if-nez p1, :cond_f

    .line 21233969
    .line 21233970
    :cond_c
    invoke-virtual {p0}, Lhle/b;->e1()Z

    .line 21233971
    .line 21233972
    .line 21233973
    move-result p1

    .line 21233974
    if-eqz p1, :cond_f

    .line 21233975
    .line 21233976
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233977
    .line 21233978
    .line 21233979
    move-result-object p1

    .line 21233980
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 21233981
    .line 21233982
    .line 21233983
    move-result-object p1

    .line 21233984
    if-eqz p1, :cond_d

    .line 21233985
    .line 21233986
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 21233987
    .line 21233988
    goto :goto_4

    .line 21233989
    :cond_d
    move-object p1, v5

    .line 21233990
    :goto_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21233991
    .line 21233992
    .line 21233993
    move-result p1

    .line 21233994
    if-nez p1, :cond_f

    .line 21233995
    .line 21233996
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233997
    .line 21233998
    .line 21233999
    move-result-object p1

    .line 21234000
    check-cast p1, Lflb/t0;

    .line 21234001
    .line 21234002
    invoke-virtual {p1, v5}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 21234003
    .line 21234004
    .line 21234005
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234006
    .line 21234007
    .line 21234008
    move-result-object p1

    .line 21234009
    check-cast p1, Lflb/t0;

    .line 21234010
    .line 21234011
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234012
    .line 21234013
    .line 21234014
    move-result-object v4

    .line 21234015
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 21234016
    .line 21234017
    .line 21234018
    move-result-object v4

    .line 21234019
    if-eqz v4, :cond_e

    .line 21234020
    .line 21234021
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 21234022
    .line 21234023
    goto :goto_5

    .line 21234024
    :cond_e
    move-object v4, v5

    .line 21234025
    :goto_5
    invoke-virtual {p1, v4}, Lflb/t0;->t(Ljava/lang/String;)V

    .line 21234026
    .line 21234027
    .line 21234028
    goto/16 :goto_a

    .line 21234029
    .line 21234030
    :cond_f
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234031
    .line 21234032
    .line 21234033
    move-result-object p1

    .line 21234034
    iget-object v7, p0, Lhle/b;->N:Ljz7/b;

    .line 21234035
    .line 21234036
    if-nez v7, :cond_10

    .line 21234037
    .line 21234038
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234039
    .line 21234040
    .line 21234041
    move-object v7, v5

    .line 21234042
    :cond_10
    invoke-static {p1, v7}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 21234043
    .line 21234044
    .line 21234045
    move-result p1

    .line 21234046
    if-eqz p1, :cond_13

    .line 21234047
    .line 21234048
    iget-object p1, p0, Lhle/b;->N:Ljz7/b;

    .line 21234049
    .line 21234050
    if-nez p1, :cond_11

    .line 21234051
    .line 21234052
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234053
    .line 21234054
    .line 21234055
    move-object p1, v5

    .line 21234056
    :cond_11
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 21234057
    .line 21234058
    .line 21234059
    move-result-object p1

    .line 21234060
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 21234061
    .line 21234062
    .line 21234063
    move-result p1

    .line 21234064
    invoke-static {p1}, Lo98/d;->a(Z)Z

    .line 21234065
    .line 21234066
    .line 21234067
    move-result p1

    .line 21234068
    if-eqz p1, :cond_13

    .line 21234069
    .line 21234070
    invoke-static {}, Lo98/d;->k0()Z

    .line 21234071
    .line 21234072
    .line 21234073
    move-result p1

    .line 21234074
    if-eqz p1, :cond_12

    .line 21234075
    .line 21234076
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234077
    .line 21234078
    .line 21234079
    move-result-object p1

    .line 21234080
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21234081
    .line 21234082
    .line 21234083
    move-result p1

    .line 21234084
    if-nez p1, :cond_13

    .line 21234085
    .line 21234086
    :cond_12
    iput-boolean v3, p0, Lhle/b;->H:Z

    .line 21234087
    .line 21234088
    const p1, 0x7f113926

    .line 21234089
    .line 21234090
    .line 21234091
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234092
    .line 21234093
    .line 21234094
    move-result-object p1

    .line 21234095
    goto/16 :goto_7

    .line 21234096
    .line 21234097
    :cond_13
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234098
    .line 21234099
    .line 21234100
    move-result-object p1

    .line 21234101
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234102
    .line 21234103
    invoke-static {p1}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21234104
    .line 21234105
    .line 21234106
    move-result p1

    .line 21234107
    if-eqz p1, :cond_14

    .line 21234108
    .line 21234109
    const p1, 0x7f113927

    .line 21234110
    .line 21234111
    .line 21234112
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234113
    .line 21234114
    .line 21234115
    move-result-object p1

    .line 21234116
    goto :goto_7

    .line 21234117
    :cond_14
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234118
    .line 21234119
    .line 21234120
    move-result-object p1

    .line 21234121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 21234122
    .line 21234123
    .line 21234124
    move-result p1

    .line 21234125
    if-eqz p1, :cond_15

    .line 21234126
    .line 21234127
    const p1, 0x7f11223a

    .line 21234128
    .line 21234129
    .line 21234130
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234131
    .line 21234132
    .line 21234133
    move-result-object p1

    .line 21234134
    goto :goto_7

    .line 21234135
    :cond_15
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234136
    .line 21234137
    .line 21234138
    move-result-object p1

    .line 21234139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 21234140
    .line 21234141
    .line 21234142
    move-result p1

    .line 21234143
    if-nez p1, :cond_19

    .line 21234144
    .line 21234145
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234146
    .line 21234147
    .line 21234148
    move-result-object p1

    .line 21234149
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21234150
    .line 21234151
    .line 21234152
    move-result p1

    .line 21234153
    if-eqz p1, :cond_16

    .line 21234154
    .line 21234155
    goto :goto_6

    .line 21234156
    :cond_16
    invoke-static {}, Lc28/c;->w()Z

    .line 21234157
    .line 21234158
    .line 21234159
    move-result p1

    .line 21234160
    if-eqz p1, :cond_17

    .line 21234161
    .line 21234162
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234163
    .line 21234164
    .line 21234165
    move-result-object p1

    .line 21234166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21234167
    .line 21234168
    .line 21234169
    move-result p1

    .line 21234170
    if-eqz p1, :cond_17

    .line 21234171
    .line 21234172
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234173
    .line 21234174
    .line 21234175
    move-result-object p1

    .line 21234176
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234177
    .line 21234178
    .line 21234179
    move-result-object p1

    .line 21234180
    invoke-static {p1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21234181
    .line 21234182
    .line 21234183
    move-result p1

    .line 21234184
    if-eqz p1, :cond_17

    .line 21234185
    .line 21234186
    const p1, 0x7f1128b6

    .line 21234187
    .line 21234188
    .line 21234189
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234190
    .line 21234191
    .line 21234192
    move-result-object p1

    .line 21234193
    goto :goto_7

    .line 21234194
    :cond_17
    invoke-virtual {p0}, Lhle/b;->N0()Z

    .line 21234195
    .line 21234196
    .line 21234197
    move-result p1

    .line 21234198
    if-eqz p1, :cond_18

    .line 21234199
    .line 21234200
    const p1, 0x7f113db2

    .line 21234201
    .line 21234202
    .line 21234203
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234204
    .line 21234205
    .line 21234206
    move-result-object p1

    .line 21234207
    goto :goto_7

    .line 21234208
    :cond_18
    move-object p1, v5

    .line 21234209
    goto :goto_7

    .line 21234210
    :cond_19
    :goto_6
    const p1, 0x7f113928

    .line 21234211
    .line 21234212
    .line 21234213
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234214
    .line 21234215
    .line 21234216
    move-result-object p1

    .line 21234217
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234218
    .line 21234219
    .line 21234220
    move-result-object v7

    .line 21234221
    check-cast v7, Lflb/t0;

    .line 21234222
    .line 21234223
    invoke-virtual {v7, p1}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 21234224
    .line 21234225
    .line 21234226
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234227
    .line 21234228
    .line 21234229
    move-result-object v7

    .line 21234230
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234231
    .line 21234232
    invoke-static {v7}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21234233
    .line 21234234
    .line 21234235
    move-result v7

    .line 21234236
    if-eqz v7, :cond_1a

    .line 21234237
    .line 21234238
    const/4 v4, 0x6

    .line 21234239
    goto/16 :goto_9

    .line 21234240
    .line 21234241
    :cond_1a
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234242
    .line 21234243
    .line 21234244
    move-result-object v7

    .line 21234245
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 21234246
    .line 21234247
    .line 21234248
    move-result v7

    .line 21234249
    if-eqz v7, :cond_1b

    .line 21234250
    .line 21234251
    const/4 v4, 0x1

    .line 21234252
    goto/16 :goto_9

    .line 21234253
    .line 21234254
    :cond_1b
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234255
    .line 21234256
    .line 21234257
    move-result-object v7

    .line 21234258
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 21234259
    .line 21234260
    .line 21234261
    move-result v7

    .line 21234262
    if-eqz v7, :cond_1c

    .line 21234263
    .line 21234264
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234265
    .line 21234266
    .line 21234267
    move-result-object v7

    .line 21234268
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 21234269
    .line 21234270
    .line 21234271
    move-result v7

    .line 21234272
    if-nez v7, :cond_1c

    .line 21234273
    .line 21234274
    const/4 v4, 0x2

    .line 21234275
    goto/16 :goto_9

    .line 21234276
    .line 21234277
    :cond_1c
    invoke-static {}, Lc28/c;->w()Z

    .line 21234278
    .line 21234279
    .line 21234280
    move-result v7

    .line 21234281
    if-eqz v7, :cond_1d

    .line 21234282
    .line 21234283
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234284
    .line 21234285
    .line 21234286
    move-result-object v7

    .line 21234287
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21234288
    .line 21234289
    .line 21234290
    move-result v7

    .line 21234291
    if-eqz v7, :cond_1d

    .line 21234292
    .line 21234293
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234294
    .line 21234295
    .line 21234296
    move-result-object v7

    .line 21234297
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234298
    .line 21234299
    .line 21234300
    move-result-object v7

    .line 21234301
    invoke-static {v7}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21234302
    .line 21234303
    .line 21234304
    move-result v7

    .line 21234305
    if-eqz v7, :cond_1d

    .line 21234306
    .line 21234307
    const/4 v4, 0x3

    .line 21234308
    goto :goto_9

    .line 21234309
    :cond_1d
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234310
    .line 21234311
    .line 21234312
    move-result-object v7

    .line 21234313
    iget-object v9, p0, Lhle/b;->N:Ljz7/b;

    .line 21234314
    .line 21234315
    if-nez v9, :cond_1e

    .line 21234316
    .line 21234317
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234318
    .line 21234319
    .line 21234320
    move-object v9, v5

    .line 21234321
    :cond_1e
    invoke-static {v7, v9}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 21234322
    .line 21234323
    .line 21234324
    move-result v7

    .line 21234325
    if-eqz v7, :cond_20

    .line 21234326
    .line 21234327
    iget-object v7, p0, Lhle/b;->N:Ljz7/b;

    .line 21234328
    .line 21234329
    if-nez v7, :cond_1f

    .line 21234330
    .line 21234331
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234332
    .line 21234333
    .line 21234334
    move-object v7, v5

    .line 21234335
    :cond_1f
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 21234336
    .line 21234337
    .line 21234338
    move-result-object v4

    .line 21234339
    invoke-virtual {v4}, Lhz7/a;->Y()Z

    .line 21234340
    .line 21234341
    .line 21234342
    move-result v4

    .line 21234343
    invoke-static {v4}, Lo98/d;->a(Z)Z

    .line 21234344
    .line 21234345
    .line 21234346
    move-result v4

    .line 21234347
    if-eqz v4, :cond_20

    .line 21234348
    .line 21234349
    const/4 v4, 0x4

    .line 21234350
    goto :goto_9

    .line 21234351
    :cond_20
    invoke-virtual {p0}, Lhle/b;->N0()Z

    .line 21234352
    .line 21234353
    .line 21234354
    move-result v4

    .line 21234355
    if-eqz v4, :cond_21

    .line 21234356
    .line 21234357
    const/4 v4, 0x7

    .line 21234358
    goto :goto_9

    .line 21234359
    :cond_21
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234360
    .line 21234361
    .line 21234362
    move-result-object v4

    .line 21234363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 21234364
    .line 21234365
    .line 21234366
    move-result v4

    .line 21234367
    if-nez v4, :cond_23

    .line 21234368
    .line 21234369
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234370
    .line 21234371
    .line 21234372
    move-result-object v4

    .line 21234373
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21234374
    .line 21234375
    .line 21234376
    move-result v4

    .line 21234377
    if-eqz v4, :cond_22

    .line 21234378
    .line 21234379
    goto :goto_8

    .line 21234380
    :cond_22
    const/4 v4, 0x0

    .line 21234381
    goto :goto_9

    .line 21234382
    :cond_23
    :goto_8
    const/4 v4, 0x5

    .line 21234383
    :goto_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21234384
    .line 21234385
    .line 21234386
    move-result-object v7

    .line 21234387
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21234388
    .line 21234389
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234390
    .line 21234391
    .line 21234392
    const-string v10, "configPicText,mPhoto: "

    .line 21234393
    .line 21234394
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234395
    .line 21234396
    .line 21234397
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234398
    .line 21234399
    .line 21234400
    move-result-object v10

    .line 21234401
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21234402
    .line 21234403
    .line 21234404
    move-result-object v10

    .line 21234405
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234406
    .line 21234407
    .line 21234408
    const-string v10, " text: "

    .line 21234409
    .line 21234410
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234411
    .line 21234412
    .line 21234413
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234414
    .line 21234415
    .line 21234416
    const-string p1, ", type: "

    .line 21234417
    .line 21234418
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234419
    .line 21234420
    .line 21234421
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234422
    .line 21234423
    .line 21234424
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234425
    .line 21234426
    .line 21234427
    move-result-object p1

    .line 21234428
    new-array v9, v6, [Ljava/lang/Object;

    .line 21234429
    .line 21234430
    invoke-virtual {v7, v8, p1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234431
    .line 21234432
    .line 21234433
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234434
    .line 21234435
    .line 21234436
    move-result-object p1

    .line 21234437
    check-cast p1, Lflb/t0;

    .line 21234438
    .line 21234439
    invoke-virtual {p1, v4}, Lflb/t0;->q(I)V

    .line 21234440
    .line 21234441
    .line 21234442
    :goto_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21234443
    .line 21234444
    .line 21234445
    move-result-object p1

    .line 21234446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21234447
    .line 21234448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234449
    .line 21234450
    .line 21234451
    const-string v7, "setUserName-init, mPhoto = "

    .line 21234452
    .line 21234453
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234454
    .line 21234455
    .line 21234456
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234457
    .line 21234458
    .line 21234459
    move-result-object v7

    .line 21234460
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21234461
    .line 21234462
    .line 21234463
    move-result-object v7

    .line 21234464
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234465
    .line 21234466
    .line 21234467
    const-string v7, ", name = "

    .line 21234468
    .line 21234469
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234470
    .line 21234471
    .line 21234472
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234473
    .line 21234474
    .line 21234475
    move-result-object v7

    .line 21234476
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234477
    .line 21234478
    .line 21234479
    move-result-object v7

    .line 21234480
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21234481
    .line 21234482
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234483
    .line 21234484
    .line 21234485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234486
    .line 21234487
    .line 21234488
    move-result-object v4

    .line 21234489
    new-array v7, v6, [Ljava/lang/Object;

    .line 21234490
    .line 21234491
    invoke-virtual {p1, v8, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234492
    .line 21234493
    .line 21234494
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234495
    .line 21234496
    .line 21234497
    move-result-object p1

    .line 21234498
    check-cast p1, Lflb/t0;

    .line 21234499
    .line 21234500
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234501
    .line 21234502
    .line 21234503
    move-result-object v4

    .line 21234504
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234505
    .line 21234506
    .line 21234507
    move-result-object v4

    .line 21234508
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21234509
    .line 21234510
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21234511
    .line 21234512
    .line 21234513
    move-result-object v4

    .line 21234514
    const-string v7, "sanityCheckNull(mPhoto.user.mName)"

    .line 21234515
    .line 21234516
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234517
    .line 21234518
    .line 21234519
    iget-object v7, p0, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21234520
    .line 21234521
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21234522
    .line 21234523
    .line 21234524
    move-result-object v7

    .line 21234525
    const v8, 0x7f05011b

    .line 21234526
    .line 21234527
    .line 21234528
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 21234529
    .line 21234530
    .line 21234531
    move-result v7

    .line 21234532
    invoke-virtual {p1, v4, v7, v3}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 21234533
    .line 21234534
    .line 21234535
    invoke-virtual {p0}, Lhle/b;->a1()V

    .line 21234536
    .line 21234537
    .line 21234538
    const-string p1, "19"

    .line 21234539
    .line 21234540
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234541
    .line 21234542
    .line 21234543
    move-result v4

    .line 21234544
    if-eqz v4, :cond_24

    .line 21234545
    .line 21234546
    goto/16 :goto_e

    .line 21234547
    .line 21234548
    :cond_24
    const-string v4, "44"

    .line 21234549
    .line 21234550
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234551
    .line 21234552
    .line 21234553
    move-result-object v4

    .line 21234554
    if-eq v4, v0, :cond_25

    .line 21234555
    .line 21234556
    check-cast v4, Ljava/lang/Boolean;

    .line 21234557
    .line 21234558
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234559
    .line 21234560
    .line 21234561
    move-result v6

    .line 21234562
    goto :goto_b

    .line 21234563
    :cond_25
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 21234564
    .line 21234565
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234566
    .line 21234567
    .line 21234568
    move-result-object v4

    .line 21234569
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21234570
    .line 21234571
    .line 21234572
    move-result-object v4

    .line 21234573
    invoke-virtual {v0, v4}, Ll28/u;->h(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 21234574
    .line 21234575
    .line 21234576
    move-result-object v0

    .line 21234577
    if-eqz v0, :cond_26

    .line 21234578
    .line 21234579
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->isValid()Z

    .line 21234580
    .line 21234581
    .line 21234582
    move-result v0

    .line 21234583
    if-ne v0, v3, :cond_26

    .line 21234584
    .line 21234585
    const/4 v6, 0x1

    .line 21234586
    :cond_26
    :goto_b
    if-eqz v6, :cond_2d

    .line 21234587
    .line 21234588
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 21234589
    .line 21234590
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234591
    .line 21234592
    .line 21234593
    move-result-object v4

    .line 21234594
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21234595
    .line 21234596
    .line 21234597
    move-result-object v4

    .line 21234598
    invoke-virtual {v0, v4}, Ll28/u;->h(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 21234599
    .line 21234600
    .line 21234601
    move-result-object v0

    .line 21234602
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234603
    .line 21234604
    .line 21234605
    move-result-object v4

    .line 21234606
    check-cast v4, Lflb/t0;

    .line 21234607
    .line 21234608
    new-instance v6, Lkotlin/Triple;

    .line 21234609
    .line 21234610
    const-string v7, ""

    .line 21234611
    .line 21234612
    if-eqz v0, :cond_27

    .line 21234613
    .line 21234614
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->getIconImage()Ljava/lang/String;

    .line 21234615
    .line 21234616
    .line 21234617
    move-result-object v8

    .line 21234618
    if-nez v8, :cond_28

    .line 21234619
    .line 21234620
    :cond_27
    move-object v8, v7

    .line 21234621
    :cond_28
    if-eqz v0, :cond_2a

    .line 21234622
    .line 21234623
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->getText()Ljava/lang/String;

    .line 21234624
    .line 21234625
    .line 21234626
    move-result-object v9

    .line 21234627
    if-nez v9, :cond_29

    .line 21234628
    .line 21234629
    goto :goto_c

    .line 21234630
    :cond_29
    move-object v7, v9

    .line 21234631
    :cond_2a
    :goto_c
    new-instance v9, Lhle/c;

    .line 21234632
    .line 21234633
    invoke-direct {v9, v0, p0}, Lhle/c;-><init>(Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;Lhle/b;)V

    .line 21234634
    .line 21234635
    .line 21234636
    invoke-direct {v6, v8, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21234637
    .line 21234638
    .line 21234639
    invoke-virtual {v4, v6}, Lflb/t0;->o(Lkotlin/Triple;)V

    .line 21234640
    .line 21234641
    .line 21234642
    if-eqz v0, :cond_2b

    .line 21234643
    .line 21234644
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->getExtra()Lcom/kwai/components/nearbymodel/model/Extra;

    .line 21234645
    .line 21234646
    .line 21234647
    move-result-object v0

    .line 21234648
    if-eqz v0, :cond_2b

    .line 21234649
    .line 21234650
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/Extra;->getNearbyServerParams()Ljava/lang/String;

    .line 21234651
    .line 21234652
    .line 21234653
    move-result-object v0

    .line 21234654
    goto :goto_d

    .line 21234655
    :cond_2b
    move-object v0, v5

    .line 21234656
    :goto_d
    const-string v4, "39"

    .line 21234657
    .line 21234658
    invoke-static {v0, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234659
    .line 21234660
    .line 21234661
    move-result v1

    .line 21234662
    if-eqz v1, :cond_2c

    .line 21234663
    .line 21234664
    goto :goto_e

    .line 21234665
    :cond_2c
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21234666
    .line 21234667
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21234668
    .line 21234669
    .line 21234670
    const-string v4, "NEARBY_CITY_CELEBRITY_AUTHOR_TAG"

    .line 21234671
    .line 21234672
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21234673
    .line 21234674
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21234675
    .line 21234676
    .line 21234677
    move-result-object v4

    .line 21234678
    const-string v6, "nearby_server_params"

    .line 21234679
    .line 21234680
    invoke-virtual {v4, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21234681
    .line 21234682
    .line 21234683
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21234684
    .line 21234685
    .line 21234686
    move-result-object v0

    .line 21234687
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21234688
    .line 21234689
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21234690
    .line 21234691
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21234692
    .line 21234693
    .line 21234694
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234695
    .line 21234696
    .line 21234697
    move-result-object v4

    .line 21234698
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234699
    .line 21234700
    .line 21234701
    move-result-object v4

    .line 21234702
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234703
    .line 21234704
    .line 21234705
    move-result-object v6

    .line 21234706
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 21234707
    .line 21234708
    .line 21234709
    move-result v6

    .line 21234710
    add-int/2addr v6, v3

    .line 21234711
    invoke-static {v4, v6}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21234712
    .line 21234713
    .line 21234714
    move-result-object v3

    .line 21234715
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21234716
    .line 21234717
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 21234718
    .line 21234719
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 21234720
    .line 21234721
    .line 21234722
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21234723
    .line 21234724
    .line 21234725
    move-result-object v4

    .line 21234726
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 21234727
    .line 21234728
    .line 21234729
    move-result-object v3

    .line 21234730
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 21234731
    .line 21234732
    .line 21234733
    move-result-object v1

    .line 21234734
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 21234735
    .line 21234736
    .line 21234737
    move-result-object v0

    .line 21234738
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 21234739
    .line 21234740
    .line 21234741
    goto :goto_e

    .line 21234742
    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234743
    .line 21234744
    .line 21234745
    move-result-object v0

    .line 21234746
    check-cast v0, Lflb/t0;

    .line 21234747
    .line 21234748
    invoke-virtual {v0, v5}, Lflb/t0;->o(Lkotlin/Triple;)V

    .line 21234749
    .line 21234750
    .line 21234751
    :goto_e
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234752
    .line 21234753
    .line 21234754
    move-result-object v0

    .line 21234755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234756
    .line 21234757
    .line 21234758
    move-result-object v0

    .line 21234759
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 21234760
    .line 21234761
    .line 21234762
    move-result-object v0

    .line 21234763
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234764
    .line 21234765
    .line 21234766
    move-result-object v1

    .line 21234767
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234768
    .line 21234769
    .line 21234770
    move-result-object v1

    .line 21234771
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21234772
    .line 21234773
    invoke-static {v0, v1}, Lqpb/f;->c(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 21234774
    .line 21234775
    .line 21234776
    move-result-object v0

    .line 21234777
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 21234778
    .line 21234779
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 21234780
    .line 21234781
    .line 21234782
    move-result-object v0

    .line 21234783
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21234784
    .line 21234785
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 21234786
    .line 21234787
    .line 21234788
    move-result-object v0

    .line 21234789
    new-instance v1, Lhle/b$c;

    .line 21234790
    .line 21234791
    invoke-direct {v1, p0}, Lhle/b$c;-><init>(Lhle/b;)V

    .line 21234792
    .line 21234793
    .line 21234794
    new-instance v3, Lhle/b$d;

    .line 21234795
    .line 21234796
    invoke-direct {v3, p0}, Lhle/b$d;-><init>(Lhle/b;)V

    .line 21234797
    .line 21234798
    .line 21234799
    invoke-virtual {v0, v1, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21234800
    .line 21234801
    .line 21234802
    move-result-object v0

    .line 21234803
    const-string v1, "override fun onBind(asyn\u2026Executed = true\n    }\n  }"

    .line 21234804
    .line 21234805
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234806
    .line 21234807
    .line 21234808
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21234809
    .line 21234810
    .line 21234811
    iget-object v0, p0, Lhle/b;->Q:Lio/reactivex/Observable;

    .line 21234812
    .line 21234813
    if-eqz v0, :cond_2e

    .line 21234814
    .line 21234815
    iget-object v3, p0, Lhle/b;->P:Lfek/a;

    .line 21234816
    .line 21234817
    new-instance v4, Lhle/b$e;

    .line 21234818
    .line 21234819
    invoke-direct {v4, p0}, Lhle/b$e;-><init>(Lhle/b;)V

    .line 21234820
    .line 21234821
    .line 21234822
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21234823
    .line 21234824
    .line 21234825
    move-result-object v0

    .line 21234826
    invoke-virtual {v3, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 21234827
    .line 21234828
    .line 21234829
    :cond_2e
    iget-object v0, p0, Lhle/b;->Q:Lio/reactivex/Observable;

    .line 21234830
    .line 21234831
    if-eqz v0, :cond_2f

    .line 21234832
    .line 21234833
    iget-object v3, p0, Lhle/b;->P:Lfek/a;

    .line 21234834
    .line 21234835
    new-instance v4, Lhle/b$f;

    .line 21234836
    .line 21234837
    invoke-direct {v4, p0}, Lhle/b$f;-><init>(Lhle/b;)V

    .line 21234838
    .line 21234839
    .line 21234840
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21234841
    .line 21234842
    .line 21234843
    move-result-object v0

    .line 21234844
    invoke-virtual {v3, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 21234845
    .line 21234846
    .line 21234847
    :cond_2f
    invoke-virtual {p0}, Lhle/b;->c1()V

    .line 21234848
    .line 21234849
    .line 21234850
    invoke-virtual {p0}, Lhle/b;->d1()V

    .line 21234851
    .line 21234852
    .line 21234853
    invoke-virtual {p0}, Lhle/b;->Y0()V

    .line 21234854
    .line 21234855
    .line 21234856
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234857
    .line 21234858
    .line 21234859
    move-result-object v0

    .line 21234860
    check-cast v0, Lflb/t0;

    .line 21234861
    .line 21234862
    iget v3, p0, Lhle/b;->y:I

    .line 21234863
    .line 21234864
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21234865
    .line 21234866
    .line 21234867
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21234868
    .line 21234869
    .line 21234870
    move-result p1

    .line 21234871
    if-eqz p1, :cond_30

    .line 21234872
    .line 21234873
    goto :goto_f

    .line 21234874
    :cond_30
    iget-object p1, v0, Lflb/t0;->o:Lfkb/a;

    .line 21234875
    .line 21234876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234877
    .line 21234878
    .line 21234879
    move-result-object v0

    .line 21234880
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21234881
    .line 21234882
    .line 21234883
    :goto_f
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234884
    .line 21234885
    .line 21234886
    move-result-object p1

    .line 21234887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 21234888
    .line 21234889
    .line 21234890
    move-result-object p1

    .line 21234891
    new-instance v0, Lhle/b$g;

    .line 21234892
    .line 21234893
    invoke-direct {v0, p0}, Lhle/b$g;-><init>(Lhle/b;)V

    .line 21234894
    .line 21234895
    .line 21234896
    sget-object v3, Lhle/b$h;->b:Lhle/b$h;

    .line 21234897
    .line 21234898
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21234899
    .line 21234900
    .line 21234901
    move-result-object p1

    .line 21234902
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234903
    .line 21234904
    .line 21234905
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21234906
    .line 21234907
    .line 21234908
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234909
    .line 21234910
    .line 21234911
    move-result-object p1

    .line 21234912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21234913
    .line 21234914
    .line 21234915
    move-result-object p1

    .line 21234916
    if-eqz p1, :cond_31

    .line 21234917
    .line 21234918
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21234919
    .line 21234920
    .line 21234921
    move-result-object p1

    .line 21234922
    new-instance v0, Lhle/b$i;

    .line 21234923
    .line 21234924
    invoke-direct {v0, p0}, Lhle/b$i;-><init>(Lhle/b;)V

    .line 21234925
    .line 21234926
    .line 21234927
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21234928
    .line 21234929
    .line 21234930
    move-result-object p1

    .line 21234931
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234932
    .line 21234933
    .line 21234934
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21234935
    .line 21234936
    .line 21234937
    :cond_31
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21234938
    .line 21234939
    .line 21234940
    move-result-object p1

    .line 21234941
    check-cast p1, Lmwe/l;

    .line 21234942
    .line 21234943
    invoke-virtual {p1}, Lmwe/l;->i0()Z

    .line 21234944
    .line 21234945
    .line 21234946
    move-result p1

    .line 21234947
    if-eqz p1, :cond_32

    .line 21234948
    .line 21234949
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234950
    .line 21234951
    .line 21234952
    move-result-object p1

    .line 21234953
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234954
    .line 21234955
    .line 21234956
    move-result-object p1

    .line 21234957
    if-eqz p1, :cond_32

    .line 21234958
    .line 21234959
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21234960
    .line 21234961
    .line 21234962
    move-result-object v0

    .line 21234963
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 21234964
    .line 21234965
    .line 21234966
    move-result-object v0

    .line 21234967
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 21234968
    .line 21234969
    .line 21234970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21234971
    .line 21234972
    .line 21234973
    move-result-object p1

    .line 21234974
    new-instance v0, Lhle/b$j;

    .line 21234975
    .line 21234976
    invoke-direct {v0, p0}, Lhle/b$j;-><init>(Lhle/b;)V

    .line 21234977
    .line 21234978
    .line 21234979
    sget-object v1, Lhle/b$k;->b:Lhle/b$k;

    .line 21234980
    .line 21234981
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21234982
    .line 21234983
    .line 21234984
    move-result-object p1

    .line 21234985
    if-eqz p1, :cond_32

    .line 21234986
    .line 21234987
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21234988
    .line 21234989
    .line 21234990
    :cond_32
    invoke-virtual {p0}, Lhle/b;->W0()Z

    .line 21234991
    .line 21234992
    .line 21234993
    move-result p1

    .line 21234994
    if-eqz p1, :cond_34

    .line 21234995
    .line 21234996
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234997
    .line 21234998
    .line 21234999
    move-result-object p1

    .line 21235000
    check-cast p1, Lflb/t0;

    .line 21235001
    .line 21235002
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235003
    .line 21235004
    .line 21235005
    move-result-object v0

    .line 21235006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21235007
    .line 21235008
    .line 21235009
    move-result-object v0

    .line 21235010
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21235011
    .line 21235012
    .line 21235013
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 21235014
    .line 21235015
    const-string v1, "mPhoto.photoMeta!!.mActivityUserIconMode"

    .line 21235016
    .line 21235017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21235018
    .line 21235019
    .line 21235020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21235021
    .line 21235022
    .line 21235023
    const-string v1, "28"

    .line 21235024
    .line 21235025
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235026
    .line 21235027
    .line 21235028
    move-result v1

    .line 21235029
    if-eqz v1, :cond_33

    .line 21235030
    .line 21235031
    goto :goto_10

    .line 21235032
    :cond_33
    const-string v1, "model"

    .line 21235033
    .line 21235034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21235035
    .line 21235036
    .line 21235037
    iget-object p1, p1, Lflb/t0;->s:Lfkb/a;

    .line 21235038
    .line 21235039
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21235040
    .line 21235041
    .line 21235042
    goto :goto_10

    .line 21235043
    :cond_34
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21235044
    .line 21235045
    .line 21235046
    move-result-object p1

    .line 21235047
    check-cast p1, Lflb/t0;

    .line 21235048
    .line 21235049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21235050
    .line 21235051
    .line 21235052
    const-string v0, "29"

    .line 21235053
    .line 21235054
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235055
    .line 21235056
    .line 21235057
    move-result v0

    .line 21235058
    if-eqz v0, :cond_35

    .line 21235059
    .line 21235060
    goto :goto_10

    .line 21235061
    :cond_35
    iget-object p1, p1, Lflb/t0;->s:Lfkb/a;

    .line 21235062
    .line 21235063
    invoke-virtual {p1, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21235064
    .line 21235065
    .line 21235066
    :goto_10
    iget-object p1, p0, Lhle/b;->O:Lmwe/k;

    .line 21235067
    .line 21235068
    if-eqz p1, :cond_36

    .line 21235069
    .line 21235070
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 21235071
    .line 21235072
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21235073
    .line 21235074
    iput-object v0, p1, Lmwe/o;->V0:Ljava/lang/Boolean;

    .line 21235075
    .line 21235076
    :cond_36
    return-void
.end method

.method public L0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lhle/b;

    .line 18022401
    .line 18022402
    const-string v1, "47"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lhle/b;->F:Z

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "UserNameElement"

    .line 18022415
    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lhle/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    const v0, 0x238e5b38

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Lab8/m0;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    iget-object v4, p0, Lhle/b;->K:Lab8/m0$a;

    .line 18022440
    .line 18022441
    invoke-interface {v0, v3, v4}, Lab8/m0;->b(Ljava/lang/String;Lab8/m0$a;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v3, "id = "

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v3, ", action = destroy-removePhotoCountChangeListener, currentPhotoId = "

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v3, ", async = "

    .line 18022478
    .line 18022479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022494
    .line 18022495
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v3

    .line 18022512
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    .line 18022515
    const-string v3, " onDestroy, photo is null"

    .line 18022516
    .line 18022517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_0
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lhle/b;

    .line 18022401
    .line 18022402
    const-string v1, "46"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhle/b;->P:Lfek/a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lfek/a;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lhle/b;->P:Lfek/a;

    .line 18022422
    .line 18022423
    const v0, 0x238e5b38

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Lab8/m0;

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iget-object v2, p0, Lhle/b;->K:Lab8/m0$a;

    .line 18022441
    .line 18022442
    invoke-interface {v0, v1, v2}, Lab8/m0;->b(Ljava/lang/String;Lab8/m0$a;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    iput-boolean v0, p0, Lhle/b;->F:Z

    .line 18022447
    .line 18022448
    const/4 v0, 0x0

    .line 18022449
    iput-boolean v0, p0, Lhle/b;->I:Z

    .line 18022450
    .line 18022451
    iget-object v1, p0, Lhle/b;->O:Lmwe/k;

    .line 18022452
    .line 18022453
    if-eqz v1, :cond_1

    .line 18022454
    .line 18022455
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 18022456
    .line 18022457
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022458
    .line 18022459
    iput-object v2, v1, Lmwe/o;->V0:Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    :cond_1
    iput-boolean v0, p0, Lhle/b;->H:Z

    .line 18022462
    .line 18022463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v2, "id = "

    .line 18022469
    .line 18022470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, ", action = unBind-removePhotoCountChangeListener, currentPhotoId = "

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v2

    .line 18022489
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v2, ", async = "

    .line 18022497
    .line 18022498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022513
    .line 18022514
    const-string v2, "UserNameElement"

    .line 18022515
    .line 18022516
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022517
    .line 18022518
    .line 18022519
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 1376256
    const-class v0, Lhle/b;

    .line 1376257
    .line 1376258
    const-string v1, "23"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lhle/b;->N:Ljz7/b;

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const-string v0, "mSlideContext"

    .line 1376280
    .line 1376281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    const/4 v0, 0x0

    .line 1376285
    :cond_1
    invoke-static {v0}, Ls1f/c;->b(Liz7/c;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {}, Ls1f/c;->c()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-static {v0}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-static {v0}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-lez v0, :cond_2

    .line 1376331
    .line 1376332
    const/4 v0, 0x1

    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_2
    const/4 v0, 0x0

    .line 1376335
    :goto_0
    return v0
.end method

.method public final O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lhle/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhle/b;->L:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lhle/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhle/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lhle/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhle/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Lhle/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhle/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhotoDetailParam"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final V0()J
    .locals 5

    .line 786432
    const-class v0, Lhle/b;

    .line 786433
    .line 786434
    const-string v1, "42"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v0

    .line 786459
    const-wide/16 v2, 0x0

    .line 786460
    .line 786461
    cmp-long v4, v0, v2

    .line 786462
    .line 786463
    if-lez v4, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 786479
    .line 786480
    .line 786481
    move-result-wide v0

    .line 786482
    :goto_0
    return-wide v0
.end method

.method public final W0()Z
    .locals 2

    .line 786432
    const-class v0, Lhle/b;

    .line 786433
    .line 786434
    const-string v1, "43"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->t0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Lz18/g;->c()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final X0(ZZ)V
    .locals 22

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move/from16 v7, p1

    .line 35848195
    .line 35848196
    move/from16 v8, p2

    .line 35848197
    .line 35848198
    const-class v9, Lhle/b;

    .line 35848199
    .line 35848200
    const-string v0, "16"

    .line 35848201
    .line 35848202
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v0

    .line 35848206
    if-eqz v0, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848210
    .line 35848211
    .line 35848212
    move-result-object v0

    .line 35848213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 35848214
    .line 35848215
    .line 35848216
    move-result v0

    .line 35848217
    const/4 v10, 0x1

    .line 35848218
    if-eqz v0, :cond_1

    .line 35848219
    .line 35848220
    iget-object v0, v6, Lhle/b;->O:Lmwe/k;

    .line 35848221
    .line 35848222
    if-eqz v0, :cond_c

    .line 35848223
    .line 35848224
    iget-object v0, v0, Lcw7/a;->e:Lzu7/b;

    .line 35848225
    .line 35848226
    if-eqz v0, :cond_c

    .line 35848227
    .line 35848228
    sget-object v1, Lmve/b;->a1:Lzu7/a;

    .line 35848229
    .line 35848230
    const-string v2, "CLICK_TO_OPEN_URL_ACTION"

    .line 35848231
    .line 35848232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848233
    .line 35848234
    .line 35848235
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848236
    .line 35848237
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848238
    .line 35848239
    .line 35848240
    goto/16 :goto_3

    .line 35848241
    .line 35848242
    :cond_1
    const/16 v0, 0xd

    .line 35848243
    .line 35848244
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result v0

    .line 35848248
    if-nez v0, :cond_c

    .line 35848249
    .line 35848250
    invoke-virtual/range {p0 .. p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v0

    .line 35848254
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848255
    .line 35848256
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v2

    .line 35848260
    sget-object v3, Lhle/b$m;->b:Lhle/b$m;

    .line 35848261
    .line 35848262
    new-instance v4, Ljava/util/HashMap;

    .line 35848263
    .line 35848264
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35848265
    .line 35848266
    .line 35848267
    const/16 v0, 0xe

    .line 35848268
    .line 35848269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object v0

    .line 35848273
    const-string v1, "clickType"

    .line 35848274
    .line 35848275
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848276
    .line 35848277
    .line 35848278
    new-instance v5, Ljava/util/HashMap;

    .line 35848279
    .line 35848280
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 35848281
    .line 35848282
    .line 35848283
    iget-object v0, v6, Lhle/b;->N:Ljz7/b;

    .line 35848284
    .line 35848285
    const-string v1, "mSlideContext"

    .line 35848286
    .line 35848287
    const/4 v11, 0x0

    .line 35848288
    if-nez v0, :cond_2

    .line 35848289
    .line 35848290
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848291
    .line 35848292
    .line 35848293
    move-object v0, v11

    .line 35848294
    :cond_2
    invoke-static {v0}, Ls1f/n0;->a(Liz7/c;)Ljava/lang/String;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v0

    .line 35848298
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v12

    .line 35848302
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v12

    .line 35848306
    if-nez v12, :cond_3

    .line 35848307
    .line 35848308
    const-string v12, ""

    .line 35848309
    .line 35848310
    :cond_3
    iget-object v13, v6, Lhle/b;->N:Ljz7/b;

    .line 35848311
    .line 35848312
    if-nez v13, :cond_4

    .line 35848313
    .line 35848314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848315
    .line 35848316
    .line 35848317
    move-object v13, v11

    .line 35848318
    :cond_4
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v13

    .line 35848322
    iget-object v13, v13, Lnz7/a;->z:Lpz7/a;

    .line 35848323
    .line 35848324
    iget-object v13, v13, Lpz7/a;->c:Ljava/lang/String;

    .line 35848325
    .line 35848326
    invoke-static {}, Ljai/o6;->b()Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v14

    .line 35848330
    if-eqz v14, :cond_6

    .line 35848331
    .line 35848332
    iget-object v14, v6, Lhle/b;->N:Ljz7/b;

    .line 35848333
    .line 35848334
    if-nez v14, :cond_5

    .line 35848335
    .line 35848336
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848337
    .line 35848338
    .line 35848339
    move-object v14, v11

    .line 35848340
    :cond_5
    invoke-virtual {v14}, Liz7/c;->i()Lnz7/a;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v14

    .line 35848344
    iget-object v14, v14, Lnz7/a;->z:Lpz7/a;

    .line 35848345
    .line 35848346
    iget-boolean v14, v14, Lpz7/a;->A:Z

    .line 35848347
    .line 35848348
    if-eqz v14, :cond_6

    .line 35848349
    .line 35848350
    const/4 v14, 0x1

    .line 35848351
    goto :goto_0

    .line 35848352
    :cond_6
    const/4 v14, 0x0

    .line 35848353
    :goto_0
    iget-object v15, v6, Lhle/b;->N:Ljz7/b;

    .line 35848354
    .line 35848355
    if-nez v15, :cond_7

    .line 35848356
    .line 35848357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848358
    .line 35848359
    .line 35848360
    move-object v15, v11

    .line 35848361
    :cond_7
    invoke-virtual {v15}, Liz7/c;->i()Lnz7/a;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v1

    .line 35848365
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 35848366
    .line 35848367
    iget-boolean v1, v1, Lpz7/a;->G:Z

    .line 35848368
    .line 35848369
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848370
    .line 35848371
    .line 35848372
    move-result v15

    .line 35848373
    if-nez v15, :cond_8

    .line 35848374
    .line 35848375
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result v12

    .line 35848379
    if-eqz v12, :cond_8

    .line 35848380
    .line 35848381
    const/4 v15, 0x1

    .line 35848382
    goto :goto_1

    .line 35848383
    :cond_8
    const/4 v15, 0x0

    .line 35848384
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v12

    .line 35848388
    if-nez v12, :cond_9

    .line 35848389
    .line 35848390
    const-string v12, "multiScreenPanelBizType"

    .line 35848391
    .line 35848392
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848393
    .line 35848394
    .line 35848395
    :cond_9
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v0

    .line 35848399
    const-string v12, "isSameProfileUser"

    .line 35848400
    .line 35848401
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848402
    .line 35848403
    .line 35848404
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v0

    .line 35848408
    const-string v12, "isFromProfileSplitScreen"

    .line 35848409
    .line 35848410
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848411
    .line 35848412
    .line 35848413
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object v0

    .line 35848417
    const-string v1, "isFromProfileFragmentStart"

    .line 35848418
    .line 35848419
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848420
    .line 35848421
    .line 35848422
    const v0, 0x4f878389

    .line 35848423
    .line 35848424
    .line 35848425
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v1

    .line 35848429
    check-cast v1, Lhzh/d0;

    .line 35848430
    .line 35848431
    invoke-interface {v1}, Lhzh/d0;->Ml0()Z

    .line 35848432
    .line 35848433
    .line 35848434
    move-result v1

    .line 35848435
    if-eqz v1, :cond_a

    .line 35848436
    .line 35848437
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v1

    .line 35848441
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848442
    .line 35848443
    .line 35848444
    move-result v1

    .line 35848445
    if-nez v1, :cond_a

    .line 35848446
    .line 35848447
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v0

    .line 35848451
    check-cast v0, Lhzh/d0;

    .line 35848452
    .line 35848453
    invoke-interface {v0}, Lhzh/d0;->m00()Ljava/lang/String;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v0

    .line 35848457
    invoke-virtual/range {p0 .. p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v1

    .line 35848461
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848462
    .line 35848463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v1

    .line 35848467
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848468
    .line 35848469
    .line 35848470
    move-result v0

    .line 35848471
    if-eqz v0, :cond_a

    .line 35848472
    .line 35848473
    const v0, -0x660cda9c

    .line 35848474
    .line 35848475
    .line 35848476
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object v0

    .line 35848480
    move-object v12, v0

    .line 35848481
    check-cast v12, Ljl8/b;

    .line 35848482
    .line 35848483
    iget-object v13, v6, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848484
    .line 35848485
    const/16 v14, 0x10f

    .line 35848486
    .line 35848487
    new-instance v15, Lhle/b$l;

    .line 35848488
    .line 35848489
    move-object v0, v15

    .line 35848490
    move-object/from16 v1, p0

    .line 35848491
    .line 35848492
    invoke-direct/range {v0 .. v5}, Lhle/b$l;-><init>(Lhle/b;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 35848493
    .line 35848494
    .line 35848495
    invoke-interface {v12, v13, v14, v11, v15}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848496
    .line 35848497
    .line 35848498
    goto :goto_3

    .line 35848499
    :cond_a
    iget-object v0, v6, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848500
    .line 35848501
    invoke-virtual/range {p0 .. p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v1

    .line 35848505
    iget-object v12, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848506
    .line 35848507
    invoke-virtual/range {p0 .. p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v1

    .line 35848511
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v1

    .line 35848515
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v13

    .line 35848519
    invoke-virtual/range {p0 .. p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848520
    .line 35848521
    .line 35848522
    move-result-object v1

    .line 35848523
    iget v14, v1, Lfca/a;->mPhotoIndex:I

    .line 35848524
    .line 35848525
    const/4 v15, 0x1

    .line 35848526
    const/16 v16, 0x0

    .line 35848527
    .line 35848528
    if-eqz v2, :cond_b

    .line 35848529
    .line 35848530
    move-object/from16 v17, v3

    .line 35848531
    .line 35848532
    goto :goto_2

    .line 35848533
    :cond_b
    move-object/from16 v17, v11

    .line 35848534
    .line 35848535
    :goto_2
    iget-object v1, v6, Lhle/b;->M:Ljava/lang/String;

    .line 35848536
    .line 35848537
    const-string v20, "DESC_NICKNAME"

    .line 35848538
    .line 35848539
    move-object v11, v0

    .line 35848540
    move-object/from16 v18, v4

    .line 35848541
    .line 35848542
    move-object/from16 v19, v1

    .line 35848543
    .line 35848544
    move-object/from16 v21, v5

    .line 35848545
    .line 35848546
    invoke-static/range {v11 .. v21}, Lcom/yxcorp/gifshow/detail/slideplay/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35848547
    .line 35848548
    .line 35848549
    :cond_c
    :goto_3
    const-string v0, "30"

    .line 35848550
    .line 35848551
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848552
    .line 35848553
    .line 35848554
    move-result v0

    .line 35848555
    if-eqz v0, :cond_d

    .line 35848556
    .line 35848557
    goto/16 :goto_5

    .line 35848558
    .line 35848559
    :cond_d
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848560
    .line 35848561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848562
    .line 35848563
    .line 35848564
    if-eqz v7, :cond_e

    .line 35848565
    .line 35848566
    if-eqz v8, :cond_e

    .line 35848567
    .line 35848568
    const-string v1, "CLICK_HEAD"

    .line 35848569
    .line 35848570
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848571
    .line 35848572
    goto :goto_4

    .line 35848573
    :cond_e
    const-string v1, "CLICK_NICKNAME"

    .line 35848574
    .line 35848575
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848576
    .line 35848577
    :goto_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v1

    .line 35848581
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-object v2

    .line 35848585
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 35848586
    .line 35848587
    .line 35848588
    move-result-object v2

    .line 35848589
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848590
    .line 35848591
    .line 35848592
    move-result v2

    .line 35848593
    xor-int/2addr v2, v10

    .line 35848594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v2

    .line 35848598
    const-string v3, "questionnaire_link"

    .line 35848599
    .line 35848600
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848601
    .line 35848602
    .line 35848603
    const-string v2, "location"

    .line 35848604
    .line 35848605
    const-string v3, "LEFT_CORNER"

    .line 35848606
    .line 35848607
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848608
    .line 35848609
    .line 35848610
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v2

    .line 35848614
    const-string v3, "is_simplify_screen"

    .line 35848615
    .line 35848616
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848617
    .line 35848618
    .line 35848619
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object v1

    .line 35848623
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848624
    .line 35848625
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848626
    .line 35848627
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848628
    .line 35848629
    .line 35848630
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848631
    .line 35848632
    .line 35848633
    move-result-object v2

    .line 35848634
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-object v2

    .line 35848638
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848639
    .line 35848640
    .line 35848641
    move-result-object v3

    .line 35848642
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 35848643
    .line 35848644
    .line 35848645
    move-result v3

    .line 35848646
    add-int/2addr v3, v10

    .line 35848647
    invoke-static {v2, v3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848648
    .line 35848649
    .line 35848650
    move-result-object v2

    .line 35848651
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848652
    .line 35848653
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848654
    .line 35848655
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848656
    .line 35848657
    .line 35848658
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848659
    .line 35848660
    .line 35848661
    move-result-object v2

    .line 35848662
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848663
    .line 35848664
    .line 35848665
    move-result-object v0

    .line 35848666
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848667
    .line 35848668
    .line 35848669
    move-result-object v0

    .line 35848670
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848671
    .line 35848672
    .line 35848673
    move-result-object v1

    .line 35848674
    invoke-static {v1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 35848675
    .line 35848676
    .line 35848677
    move-result-object v1

    .line 35848678
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848679
    .line 35848680
    .line 35848681
    move-result-object v0

    .line 35848682
    invoke-virtual/range {p0 .. p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848683
    .line 35848684
    .line 35848685
    move-result-object v1

    .line 35848686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35848687
    .line 35848688
    .line 35848689
    move-result-object v1

    .line 35848690
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848691
    .line 35848692
    .line 35848693
    move-result-object v0

    .line 35848694
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848695
    .line 35848696
    .line 35848697
    :goto_5
    return-void
.end method

.method public final Y0()V
    .locals 5

    .line 1376256
    const-class v0, Lhle/b;

    .line 1376257
    .line 1376258
    const-string v1, "27"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWatchingInfo()Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 1376283
    .line 1376284
    const-class v1, Leye/u4;

    .line 1376285
    .line 1376286
    const/4 v2, 0x0

    .line 1376287
    const-string v3, "181"

    .line 1376288
    .line 1376289
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376294
    .line 1376295
    const/4 v4, 0x1

    .line 1376296
    if-eq v1, v3, :cond_2

    .line 1376297
    .line 1376298
    check-cast v1, Ljava/lang/Boolean;

    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    invoke-static {}, Leye/u4;->W()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    if-eqz v1, :cond_3

    .line 1376310
    .line 1376311
    invoke-static {}, Leye/u4;->T0()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v1

    .line 1376315
    const/4 v3, 0x2

    .line 1376316
    if-ne v1, v3, :cond_3

    .line 1376317
    .line 1376318
    const/4 v1, 0x1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    const/4 v1, 0x0

    .line 1376321
    :goto_0
    if-eqz v1, :cond_4

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_4

    .line 1376324
    .line 1376325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/WatchingInfo;->getNum()J

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-wide v2

    .line 1376334
    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    const v0, 0x7f115792

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    check-cast v1, Lflb/t0;

    .line 1376360
    .line 1376361
    invoke-virtual {v1, v0}, Lflb/t0;->r(Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    check-cast v0, Lflb/t0;

    .line 1376370
    .line 1376371
    invoke-virtual {v0, v2}, Lflb/t0;->r(Ljava/lang/String;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :goto_1
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1376256
    const-class v0, Lhle/b;

    .line 1376257
    .line 1376258
    const-string v1, "18"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lhle/b;->W0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_c

    .line 1376273
    .line 1376274
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Lflb/t0;

    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1376291
    .line 1376292
    if-eqz v2, :cond_1

    .line 1376293
    .line 1376294
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 1376295
    .line 1376296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    move-object v2, v1

    .line 1376302
    :goto_0
    const/4 v3, 0x1

    .line 1376303
    if-nez v2, :cond_2

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v4

    .line 1376310
    if-ne v4, v3, :cond_3

    .line 1376311
    .line 1376312
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_YELLOW:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 1376313
    .line 1376314
    goto :goto_5

    .line 1376315
    :cond_3
    :goto_1
    const/4 v3, 0x2

    .line 1376316
    if-nez v2, :cond_4

    .line 1376317
    .line 1376318
    goto :goto_2

    .line 1376319
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v4

    .line 1376323
    if-ne v4, v3, :cond_5

    .line 1376324
    .line 1376325
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_BLUE:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 1376326
    .line 1376327
    goto :goto_5

    .line 1376328
    :cond_5
    :goto_2
    const/4 v3, 0x3

    .line 1376329
    if-nez v2, :cond_6

    .line 1376330
    .line 1376331
    goto :goto_3

    .line 1376332
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v4

    .line 1376336
    if-ne v4, v3, :cond_7

    .line 1376337
    .line 1376338
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_MUSIC:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 1376339
    .line 1376340
    goto :goto_5

    .line 1376341
    :cond_7
    :goto_3
    const/4 v3, 0x4

    .line 1376342
    if-nez v2, :cond_8

    .line 1376343
    .line 1376344
    goto :goto_4

    .line 1376345
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v4

    .line 1376349
    if-ne v4, v3, :cond_9

    .line 1376350
    .line 1376351
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_COMPANY:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 1376352
    .line 1376353
    goto :goto_5

    .line 1376354
    :cond_9
    :goto_4
    const/4 v3, 0x5

    .line 1376355
    if-nez v2, :cond_a

    .line 1376356
    .line 1376357
    goto :goto_5

    .line 1376358
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v2

    .line 1376362
    if-ne v2, v3, :cond_b

    .line 1376363
    .line 1376364
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_NEWS:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 1376365
    .line 1376366
    :cond_b
    :goto_5
    invoke-virtual {v0, v1}, Lflb/t0;->v(Lcom/kwai/slide/play/detail/common/information/username/UserIconType;)V

    .line 1376367
    .line 1376368
    .line 1376369
    goto :goto_6

    .line 1376370
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    check-cast v0, Lflb/t0;

    .line 1376375
    .line 1376376
    invoke-virtual {v0, v1}, Lflb/t0;->v(Lcom/kwai/slide/play/detail/common/information/username/UserIconType;)V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_6
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1376256
    const-class v0, Lhle/b;

    .line 1376257
    .line 1376258
    const-string v1, "25"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lhle/b;->W0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    const/4 v2, 0x0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    check-cast v0, Lflb/t0;

    .line 1376280
    .line 1376281
    invoke-virtual {v0, v1}, Lflb/t0;->w(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    check-cast v0, Lflb/t0;

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v2}, Lflb/t0;->p(Z)V

    .line 1376291
    .line 1376292
    .line 1376293
    return-void

    .line 1376294
    :cond_1
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    if-eqz v0, :cond_2

    .line 1376303
    .line 1376304
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 1376305
    .line 1376306
    if-eqz v0, :cond_2

    .line 1376307
    .line 1376308
    iget v0, v0, Lcom/kuaishou/android/model/feed/VisibilityExpiration;->mExpiryDays:I

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    const/4 v0, 0x0

    .line 1376312
    :goto_0
    const/4 v3, 0x1

    .line 1376313
    if-eqz v0, :cond_4

    .line 1376314
    .line 1376315
    if-eq v0, v3, :cond_3

    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Lhle/b;->P0()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    if-nez v1, :cond_4

    .line 1376322
    .line 1376323
    const v1, 0x7f11316f

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    goto :goto_1

    .line 1376331
    :cond_3
    invoke-virtual {p0}, Lhle/b;->P0()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    if-nez v1, :cond_4

    .line 1376336
    .line 1376337
    const v0, 0x7f110953

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Lflb/t0;

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Lflb/t0;->w(Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    check-cast v0, Lflb/t0;

    .line 1376358
    .line 1376359
    if-eqz v1, :cond_5

    .line 1376360
    .line 1376361
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v1

    .line 1376365
    if-lez v1, :cond_5

    .line 1376366
    .line 1376367
    const/4 v2, 0x1

    .line 1376368
    :cond_5
    invoke-virtual {v0, v2}, Lflb/t0;->p(Z)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method

.method public final d1()V
    .locals 10

    .line 1835008
    const-class v0, Lflb/t0;

    .line 1835009
    .line 1835010
    const-class v1, Lhle/b;

    .line 1835011
    .line 1835012
    const-string v2, "26"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    check-cast v2, Lmwe/l;

    .line 1835026
    .line 1835027
    invoke-virtual {v2}, Lmwe/l;->y0()Lhle/b$a;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    invoke-interface {v2}, Lhle/b$a;->b()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    const/4 v3, 0x0

    .line 1835036
    if-eqz v2, :cond_c

    .line 1835037
    .line 1835038
    sget-object v4, Ldje/a;->a:Ldje/a;

    .line 1835039
    .line 1835040
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    invoke-virtual {p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v5

    .line 1835048
    invoke-virtual {v4, v2, v5}, Ldje/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    if-nez v2, :cond_c

    .line 1835053
    .line 1835054
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835055
    .line 1835056
    const-string v5, "29"

    .line 1835057
    .line 1835058
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v1

    .line 1835062
    if-eq v1, v2, :cond_1

    .line 1835063
    .line 1835064
    check-cast v1, Ljava/lang/String;

    .line 1835065
    .line 1835066
    goto :goto_4

    .line 1835067
    :cond_1
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 1835068
    .line 1835069
    const-class v1, Lune/a;

    .line 1835070
    .line 1835071
    const-string v5, "96"

    .line 1835072
    .line 1835073
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    if-eq v1, v2, :cond_2

    .line 1835078
    .line 1835079
    goto :goto_0

    .line 1835080
    :cond_2
    sget-object v1, Lune/a;->P:Lls/x;

    .line 1835081
    .line 1835082
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1835087
    .line 1835088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v1

    .line 1835092
    if-eqz v1, :cond_3

    .line 1835093
    .line 1835094
    :goto_1
    move-object v1, v3

    .line 1835095
    goto :goto_4

    .line 1835096
    :cond_3
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    if-eqz v1, :cond_4

    .line 1835105
    .line 1835106
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1835107
    .line 1835108
    if-eqz v1, :cond_4

    .line 1835109
    .line 1835110
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1835111
    .line 1835112
    goto :goto_2

    .line 1835113
    :cond_4
    move-object v1, v3

    .line 1835114
    :goto_2
    if-nez v1, :cond_5

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_5
    iget v2, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 1835118
    .line 1835119
    const/16 v5, 0xe8

    .line 1835120
    .line 1835121
    if-eq v2, v5, :cond_6

    .line 1835122
    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_6
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1835125
    .line 1835126
    if-eqz v1, :cond_7

    .line 1835127
    .line 1835128
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 1835129
    .line 1835130
    goto :goto_3

    .line 1835131
    :cond_7
    move-object v1, v3

    .line 1835132
    :goto_3
    if-nez v1, :cond_8

    .line 1835133
    .line 1835134
    goto :goto_1

    .line 1835135
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    const/4 v5, 0x2

    .line 1835140
    if-gt v2, v5, :cond_9

    .line 1835141
    .line 1835142
    goto :goto_1

    .line 1835143
    :cond_9
    invoke-static {v1, v5}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    :goto_4
    if-nez v1, :cond_b

    .line 1835148
    .line 1835149
    iget-object v5, p0, Lhle/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835150
    .line 1835151
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v6

    .line 1835155
    invoke-virtual {p0}, Lhle/b;->S0()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v7

    .line 1835159
    iget-object v1, p0, Lhle/b;->N:Ljz7/b;

    .line 1835160
    .line 1835161
    if-nez v1, :cond_a

    .line 1835162
    .line 1835163
    const-string v1, "mSlideContext"

    .line 1835164
    .line 1835165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v8, v3

    .line 1835169
    goto :goto_5

    .line 1835170
    :cond_a
    move-object v8, v1

    .line 1835171
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    check-cast v1, Lmwe/l;

    .line 1835176
    .line 1835177
    invoke-virtual {v1}, Lmwe/l;->j0()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v9

    .line 1835181
    invoke-virtual/range {v4 .. v9}, Ldje/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Z)Ljava/lang/String;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v3

    .line 1835185
    goto :goto_6

    .line 1835186
    :cond_b
    move-object v3, v1

    .line 1835187
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    check-cast v1, Lflb/t0;

    .line 1835192
    .line 1835193
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v2, "13"

    .line 1835197
    .line 1835198
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v2

    .line 1835202
    if-eqz v2, :cond_d

    .line 1835203
    .line 1835204
    goto :goto_7

    .line 1835205
    :cond_d
    iget-object v1, v1, Lflb/t0;->k:Lfkb/a;

    .line 1835206
    .line 1835207
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835208
    .line 1835209
    .line 1835210
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v1

    .line 1835214
    check-cast v1, Lflb/t0;

    .line 1835215
    .line 1835216
    const/4 v2, 0x0

    .line 1835217
    if-eqz v3, :cond_e

    .line 1835218
    .line 1835219
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v3

    .line 1835223
    if-lez v3, :cond_e

    .line 1835224
    .line 1835225
    const/4 v2, 0x1

    .line 1835226
    :cond_e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v3, "21"

    .line 1835230
    .line 1835231
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v0

    .line 1835235
    if-eqz v0, :cond_f

    .line 1835236
    .line 1835237
    goto :goto_8

    .line 1835238
    :cond_f
    iget-object v0, v1, Lflb/t0;->p:Lfkb/a;

    .line 1835239
    .line 1835240
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835245
    .line 1835246
    .line 1835247
    :goto_8
    return-void
.end method

.method public final e1()Z
    .locals 2

    .line 786432
    const-class v0, Lhle/b;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lhle/b;

    .line 18022403
    .line 18022404
    const-string v1, "8"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object p1, p0, Lhle/b;->O:Lmwe/k;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Ltfe/x0;->Z0:Lio/reactivex/Observable;

    .line 18022424
    .line 18022425
    iput-object v2, p0, Lhle/b;->Q:Lio/reactivex/Observable;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v3, "2"

    .line 18022437
    .line 18022438
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v3

    .line 18022442
    const-string v4, "<set-?>"

    .line 18022443
    .line 18022444
    if-eqz v3, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v2, p0, Lhle/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    :goto_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022453
    .line 18022454
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022455
    .line 18022456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v3, "4"

    .line 18022460
    .line 18022461
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v3

    .line 18022465
    if-eqz v3, :cond_2

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object v2, p0, Lhle/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022472
    .line 18022473
    :goto_1
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022474
    .line 18022475
    const-string v3, "callerContext.mLogListener"

    .line 18022476
    .line 18022477
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iput-object v2, p0, Lhle/b;->B:Lxpe/a;

    .line 18022481
    .line 18022482
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022483
    .line 18022484
    const-string v3, "callerContext.mSlideContext"

    .line 18022485
    .line 18022486
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iput-object v2, p0, Lhle/b;->N:Ljz7/b;

    .line 18022490
    .line 18022491
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022492
    .line 18022493
    const-string v3, "callerContext.mFragment"

    .line 18022494
    .line 18022495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const-string v3, "6"

    .line 18022499
    .line 18022500
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v3

    .line 18022504
    if-eqz v3, :cond_3

    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iput-object v2, p0, Lhle/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022511
    .line 18022512
    :goto_2
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022513
    .line 18022514
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022515
    .line 18022516
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    iput-object v2, p0, Lhle/b;->D:Lzu7/b;

    .line 18022520
    .line 18022521
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022522
    .line 18022523
    const-string v3, "callerContext.mPlayModule"

    .line 18022524
    .line 18022525
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iput-object v2, p0, Lhle/b;->E:Lrv7/b;

    .line 18022529
    .line 18022530
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022531
    .line 18022532
    iget-object p1, p1, Lmwe/o;->b2:Lpek/a;

    .line 18022533
    .line 18022534
    const-string v2, "callerContext.mSlidePlay\u2026.mChapterLabelShowSubject"

    .line 18022535
    .line 18022536
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iput-object p1, p0, Lhle/b;->R:Lpek/a;

    .line 18022540
    .line 18022541
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022542
    .line 18022543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022544
    .line 18022545
    .line 18022546
    const-string v2, "id = "

    .line 18022547
    .line 18022548
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v2

    .line 18022555
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    .line 18022558
    const-string v2, ", action = bindData, currentPhotoId = "

    .line 18022559
    .line 18022560
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v2

    .line 18022567
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v2

    .line 18022571
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object p1

    .line 18022578
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object v2

    .line 18022582
    const/4 v3, 0x0

    .line 18022583
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022584
    .line 18022585
    const-string v4, "UserNameElement"

    .line 18022586
    .line 18022587
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022588
    .line 18022589
    .line 18022590
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_3
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lhle/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lhle/b;

    .line 68747285
    .line 68747286
    const-string v7, "51"

    .line 68747287
    .line 68747288
    move-object v2, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string v0, "type"

    .line 68747298
    .line 68747299
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v1, "id = "

    .line 68747308
    .line 68747309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68747313
    .line 68747314
    .line 68747315
    move-result v1

    .line 68747316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747317
    .line 68747318
    .line 68747319
    const-string v1, ", action = cancelTasks, batchId = "

    .line 68747320
    .line 68747321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    .line 68747327
    const-string v1, ", type = "

    .line 68747328
    .line 68747329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 68747333
    .line 68747334
    .line 68747335
    move-result v1

    .line 68747336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747337
    .line 68747338
    .line 68747339
    const-string v1, ", overStep = "

    .line 68747340
    .line 68747341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747342
    .line 68747343
    .line 68747344
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747345
    .line 68747346
    .line 68747347
    const-string v1, ", flushRemain = "

    .line 68747348
    .line 68747349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747350
    .line 68747351
    .line 68747352
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747353
    .line 68747354
    .line 68747355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object v0

    .line 68747359
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object v1

    .line 68747363
    const/4 v2, 0x0

    .line 68747364
    new-array v2, v2, [Ljava/lang/Object;

    .line 68747365
    .line 68747366
    const-string v3, "UserNameElement"

    .line 68747367
    .line 68747368
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747369
    .line 68747370
    .line 68747371
    invoke-super/range {p0 .. p5}, Lsmb/b;->m(JLi18/m;ZZ)V

    .line 68747372
    .line 68747373
    .line 68747374
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Lhle/b;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v1, p0, Lhle/b;->H:Z

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_2

    .line 1376270
    .line 1376271
    const-string v1, "37"

    .line 1376272
    .line 1376273
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376281
    .line 1376282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "VIDEO_SIDESLIP_COLLECTION_BTN"

    .line 1376286
    .line 1376287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376288
    .line 1376289
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    invoke-static {}, Ln5k/d;->k()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const-string v3, "is_pad"

    .line 1376302
    .line 1376303
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lhle/b;->e1()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v2

    .line 1376310
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v2

    .line 1376314
    const-string v3, "is_title"

    .line 1376315
    .line 1376316
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376324
    .line 1376325
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376326
    .line 1376327
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v3

    .line 1376342
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v3

    .line 1376346
    add-int/lit8 v3, v3, 0x1

    .line 1376347
    .line 1376348
    invoke-static {v2, v3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376353
    .line 1376354
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376355
    .line 1376356
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v3

    .line 1376363
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lhle/b;

    .line 35848193
    .line 35848194
    const-string v1, "9"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object v1, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 35848209
    .line 35848210
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->i()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v2

    .line 35848214
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v2

    .line 35848218
    const/4 v3, 0x1

    .line 35848219
    const/4 v4, 0x0

    .line 35848220
    const/4 v5, 0x0

    .line 35848221
    if-eqz v2, :cond_2

    .line 35848222
    .line 35848223
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result p1

    .line 35848227
    const/4 p2, 0x2

    .line 35848228
    if-eqz p1, :cond_1

    .line 35848229
    .line 35848230
    const/4 p1, 0x5

    .line 35848231
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848232
    .line 35848233
    aput-object p0, p1, v5

    .line 35848234
    .line 35848235
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848236
    .line 35848237
    aput-object v1, p1, v3

    .line 35848238
    .line 35848239
    aput-object v1, p1, p2

    .line 35848240
    .line 35848241
    const/4 p2, 0x3

    .line 35848242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v1

    .line 35848246
    aput-object v1, p1, p2

    .line 35848247
    .line 35848248
    const/4 p2, 0x4

    .line 35848249
    aput-object v4, p1, p2

    .line 35848250
    .line 35848251
    const-string p2, "17"

    .line 35848252
    .line 35848253
    invoke-static {p1, v4, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result p1

    .line 35848257
    if-eqz p1, :cond_1

    .line 35848258
    .line 35848259
    goto/16 :goto_6

    .line 35848260
    .line 35848261
    :cond_1
    invoke-virtual {p0, v5, v5}, Lhle/b;->X0(ZZ)V

    .line 35848262
    .line 35848263
    .line 35848264
    goto/16 :goto_6

    .line 35848265
    .line 35848266
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->d()Lgkb/a0;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v2

    .line 35848270
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v2

    .line 35848274
    if-eqz v2, :cond_4

    .line 35848275
    .line 35848276
    const-string p1, "15"

    .line 35848277
    .line 35848278
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p1

    .line 35848282
    if-eqz p1, :cond_3

    .line 35848283
    .line 35848284
    goto/16 :goto_6

    .line 35848285
    .line 35848286
    :cond_3
    sget-object v0, Lzie/j;->C:Lzie/j$a;

    .line 35848287
    .line 35848288
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v1

    .line 35848292
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v3

    .line 35848296
    const/4 v4, 0x0

    .line 35848297
    const/16 v5, 0x8

    .line 35848298
    .line 35848299
    const/4 v6, 0x0

    .line 35848300
    const-string v2, "CO_CREATION"

    .line 35848301
    .line 35848302
    invoke-static/range {v0 .. v6}, Lzie/j$a;->c(Lzie/j$a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;IILjava/lang/Object;)V

    .line 35848303
    .line 35848304
    .line 35848305
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object p1

    .line 35848309
    check-cast p1, Lmwe/l;

    .line 35848310
    .line 35848311
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object p1

    .line 35848315
    sget-object p2, Lyu7/a;->X:Lzu7/a;

    .line 35848316
    .line 35848317
    const-string v0, "SHOW_CO_CREATE_PANEL"

    .line 35848318
    .line 35848319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848320
    .line 35848321
    .line 35848322
    new-instance v0, Lhv7/d;

    .line 35848323
    .line 35848324
    invoke-direct {v0}, Lhv7/d;-><init>()V

    .line 35848325
    .line 35848326
    .line 35848327
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848328
    .line 35848329
    .line 35848330
    goto/16 :goto_6

    .line 35848331
    .line 35848332
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->g()Lgkb/a0;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v2

    .line 35848336
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result v2

    .line 35848340
    if-eqz v2, :cond_8

    .line 35848341
    .line 35848342
    const-string p1, "13"

    .line 35848343
    .line 35848344
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848345
    .line 35848346
    .line 35848347
    move-result p1

    .line 35848348
    if-eqz p1, :cond_5

    .line 35848349
    .line 35848350
    goto/16 :goto_6

    .line 35848351
    .line 35848352
    :cond_5
    const/16 p1, 0x20

    .line 35848353
    .line 35848354
    invoke-static {p1}, Lf28/c;->g(I)Z

    .line 35848355
    .line 35848356
    .line 35848357
    move-result p1

    .line 35848358
    if-eqz p1, :cond_6

    .line 35848359
    .line 35848360
    goto/16 :goto_6

    .line 35848361
    .line 35848362
    :cond_6
    const-string p1, "38"

    .line 35848363
    .line 35848364
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848365
    .line 35848366
    .line 35848367
    move-result p1

    .line 35848368
    if-eqz p1, :cond_7

    .line 35848369
    .line 35848370
    goto :goto_0

    .line 35848371
    :cond_7
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848372
    .line 35848373
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848374
    .line 35848375
    .line 35848376
    const-string p2, "VIDEO_SIDESLIP_COLLECTION_BTN"

    .line 35848377
    .line 35848378
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848379
    .line 35848380
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object p2

    .line 35848384
    invoke-static {}, Ln5k/d;->k()Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v0

    .line 35848388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v0

    .line 35848392
    const-string v1, "is_pad"

    .line 35848393
    .line 35848394
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848395
    .line 35848396
    .line 35848397
    invoke-virtual {p0}, Lhle/b;->e1()Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result v0

    .line 35848401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v0

    .line 35848405
    const-string v1, "is_title"

    .line 35848406
    .line 35848407
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848408
    .line 35848409
    .line 35848410
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object p2

    .line 35848414
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848415
    .line 35848416
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848417
    .line 35848418
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848419
    .line 35848420
    .line 35848421
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object v0

    .line 35848425
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v0

    .line 35848429
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v1

    .line 35848433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v1

    .line 35848437
    add-int/2addr v1, v3

    .line 35848438
    invoke-static {v0, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v0

    .line 35848442
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848443
    .line 35848444
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848445
    .line 35848446
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848447
    .line 35848448
    .line 35848449
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v1

    .line 35848453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v0

    .line 35848457
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object p1

    .line 35848461
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848466
    .line 35848467
    .line 35848468
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p1

    .line 35848472
    check-cast p1, Lmwe/l;

    .line 35848473
    .line 35848474
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p1

    .line 35848478
    sget-object p2, Lmve/b;->E1:Lzu7/a;

    .line 35848479
    .line 35848480
    const-string v0, "SHOW_SERIAL_PANEL"

    .line 35848481
    .line 35848482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848483
    .line 35848484
    .line 35848485
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848486
    .line 35848487
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848488
    .line 35848489
    .line 35848490
    goto/16 :goto_6

    .line 35848491
    .line 35848492
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->a()Lgkb/a0;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object v2

    .line 35848496
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848497
    .line 35848498
    .line 35848499
    move-result v2

    .line 35848500
    if-eqz v2, :cond_c

    .line 35848501
    .line 35848502
    const-string p1, "14"

    .line 35848503
    .line 35848504
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848505
    .line 35848506
    .line 35848507
    move-result p1

    .line 35848508
    if-eqz p1, :cond_9

    .line 35848509
    .line 35848510
    goto/16 :goto_6

    .line 35848511
    .line 35848512
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object p1

    .line 35848516
    new-array p2, v5, [Ljava/lang/Object;

    .line 35848517
    .line 35848518
    const-string v1, "UserNameElement"

    .line 35848519
    .line 35848520
    const-string v2, "onChapterTextClick"

    .line 35848521
    .line 35848522
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848523
    .line 35848524
    .line 35848525
    const-string p1, "41"

    .line 35848526
    .line 35848527
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848528
    .line 35848529
    .line 35848530
    move-result p1

    .line 35848531
    if-eqz p1, :cond_a

    .line 35848532
    .line 35848533
    goto :goto_2

    .line 35848534
    :cond_a
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848535
    .line 35848536
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848537
    .line 35848538
    .line 35848539
    const-string p2, "CAPTION_CHAPTER_TAG"

    .line 35848540
    .line 35848541
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848542
    .line 35848543
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848544
    .line 35848545
    .line 35848546
    move-result-object p2

    .line 35848547
    invoke-virtual {p0}, Lhle/b;->V0()J

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-wide v0

    .line 35848551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848552
    .line 35848553
    .line 35848554
    move-result-object v0

    .line 35848555
    const-string v1, "photo_duration"

    .line 35848556
    .line 35848557
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848558
    .line 35848559
    .line 35848560
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v0

    .line 35848564
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848565
    .line 35848566
    invoke-static {v0}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object v0

    .line 35848570
    const-string v1, "getChapterIsAi(mPhoto.mEntity)"

    .line 35848571
    .line 35848572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848573
    .line 35848574
    .line 35848575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848576
    .line 35848577
    .line 35848578
    move-result v0

    .line 35848579
    if-eqz v0, :cond_b

    .line 35848580
    .line 35848581
    const-string v0, "MMU"

    .line 35848582
    .line 35848583
    goto :goto_1

    .line 35848584
    :cond_b
    const-string v0, "AUTHOR"

    .line 35848585
    .line 35848586
    :goto_1
    const-string v1, "chapter_type"

    .line 35848587
    .line 35848588
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848589
    .line 35848590
    .line 35848591
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848592
    .line 35848593
    .line 35848594
    move-result-object p2

    .line 35848595
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848596
    .line 35848597
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848598
    .line 35848599
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848600
    .line 35848601
    .line 35848602
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object v0

    .line 35848606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object v0

    .line 35848610
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v1

    .line 35848614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 35848615
    .line 35848616
    .line 35848617
    move-result v1

    .line 35848618
    add-int/2addr v1, v3

    .line 35848619
    invoke-static {v0, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object v0

    .line 35848623
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848624
    .line 35848625
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848626
    .line 35848627
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848628
    .line 35848629
    .line 35848630
    invoke-virtual {p0}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848631
    .line 35848632
    .line 35848633
    move-result-object v1

    .line 35848634
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-object v0

    .line 35848638
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848639
    .line 35848640
    .line 35848641
    move-result-object v0

    .line 35848642
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848643
    .line 35848644
    .line 35848645
    move-result-object p1

    .line 35848646
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848647
    .line 35848648
    .line 35848649
    move-result-object p1

    .line 35848650
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848651
    .line 35848652
    .line 35848653
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848654
    .line 35848655
    .line 35848656
    move-result-object p1

    .line 35848657
    check-cast p1, Lmwe/l;

    .line 35848658
    .line 35848659
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 35848660
    .line 35848661
    .line 35848662
    move-result-object p1

    .line 35848663
    sget-object p2, Lmve/b;->N1:Lzu7/a;

    .line 35848664
    .line 35848665
    const-string v0, "SHOW_CHAPTER_PANEL"

    .line 35848666
    .line 35848667
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848668
    .line 35848669
    .line 35848670
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848671
    .line 35848672
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848673
    .line 35848674
    .line 35848675
    goto/16 :goto_6

    .line 35848676
    .line 35848677
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->c()Lgkb/a0;

    .line 35848678
    .line 35848679
    .line 35848680
    move-result-object v2

    .line 35848681
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848682
    .line 35848683
    .line 35848684
    move-result v2

    .line 35848685
    const-string v6, "mChapterLabelShowSubject"

    .line 35848686
    .line 35848687
    if-eqz v2, :cond_f

    .line 35848688
    .line 35848689
    const-string p1, "32"

    .line 35848690
    .line 35848691
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848692
    .line 35848693
    .line 35848694
    move-result p1

    .line 35848695
    if-eqz p1, :cond_d

    .line 35848696
    .line 35848697
    goto/16 :goto_6

    .line 35848698
    .line 35848699
    :cond_d
    iput-boolean v3, p0, Lhle/b;->I:Z

    .line 35848700
    .line 35848701
    iget-object p1, p0, Lhle/b;->R:Lpek/a;

    .line 35848702
    .line 35848703
    if-nez p1, :cond_e

    .line 35848704
    .line 35848705
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848706
    .line 35848707
    .line 35848708
    goto :goto_3

    .line 35848709
    :cond_e
    move-object v4, p1

    .line 35848710
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848711
    .line 35848712
    invoke-virtual {v4, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35848713
    .line 35848714
    .line 35848715
    goto/16 :goto_6

    .line 35848716
    .line 35848717
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 35848718
    .line 35848719
    .line 35848720
    move-result-object v2

    .line 35848721
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848722
    .line 35848723
    .line 35848724
    move-result v2

    .line 35848725
    if-eqz v2, :cond_12

    .line 35848726
    .line 35848727
    const-string p1, "33"

    .line 35848728
    .line 35848729
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848730
    .line 35848731
    .line 35848732
    move-result p1

    .line 35848733
    if-eqz p1, :cond_10

    .line 35848734
    .line 35848735
    goto/16 :goto_6

    .line 35848736
    .line 35848737
    :cond_10
    iput-boolean v5, p0, Lhle/b;->I:Z

    .line 35848738
    .line 35848739
    iget-object p1, p0, Lhle/b;->R:Lpek/a;

    .line 35848740
    .line 35848741
    if-nez p1, :cond_11

    .line 35848742
    .line 35848743
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848744
    .line 35848745
    .line 35848746
    goto :goto_4

    .line 35848747
    :cond_11
    move-object v4, p1

    .line 35848748
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848749
    .line 35848750
    invoke-virtual {v4, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35848751
    .line 35848752
    .line 35848753
    goto/16 :goto_6

    .line 35848754
    .line 35848755
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->f()Lgkb/a0;

    .line 35848756
    .line 35848757
    .line 35848758
    move-result-object v2

    .line 35848759
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848760
    .line 35848761
    .line 35848762
    move-result v2

    .line 35848763
    if-eqz v2, :cond_13

    .line 35848764
    .line 35848765
    iput-boolean v3, p0, Lhle/b;->J:Z

    .line 35848766
    .line 35848767
    goto/16 :goto_6

    .line 35848768
    .line 35848769
    :cond_13
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->e()Lgkb/a0;

    .line 35848770
    .line 35848771
    .line 35848772
    move-result-object v2

    .line 35848773
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848774
    .line 35848775
    .line 35848776
    move-result v2

    .line 35848777
    if-eqz v2, :cond_14

    .line 35848778
    .line 35848779
    iput-boolean v5, p0, Lhle/b;->J:Z

    .line 35848780
    .line 35848781
    goto :goto_6

    .line 35848782
    :cond_14
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->j()Lgkb/a0;

    .line 35848783
    .line 35848784
    .line 35848785
    move-result-object v2

    .line 35848786
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848787
    .line 35848788
    .line 35848789
    move-result v2

    .line 35848790
    if-eqz v2, :cond_17

    .line 35848791
    .line 35848792
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 35848793
    .line 35848794
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848795
    .line 35848796
    .line 35848797
    check-cast p2, Ljava/lang/Integer;

    .line 35848798
    .line 35848799
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848800
    .line 35848801
    .line 35848802
    move-result p1

    .line 35848803
    const-string p2, "34"

    .line 35848804
    .line 35848805
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848806
    .line 35848807
    .line 35848808
    move-result p2

    .line 35848809
    if-eqz p2, :cond_15

    .line 35848810
    .line 35848811
    goto :goto_6

    .line 35848812
    :cond_15
    iget-object p2, p0, Lhle/b;->D:Lzu7/b;

    .line 35848813
    .line 35848814
    if-nez p2, :cond_16

    .line 35848815
    .line 35848816
    const-string p2, "mFragmentLocalBus"

    .line 35848817
    .line 35848818
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848819
    .line 35848820
    .line 35848821
    goto :goto_5

    .line 35848822
    :cond_16
    move-object v4, p2

    .line 35848823
    :goto_5
    sget-object p2, Lmve/b;->O1:Lzu7/a;

    .line 35848824
    .line 35848825
    const-string v0, "USER_NAME_LAYOUT_TOP"

    .line 35848826
    .line 35848827
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848828
    .line 35848829
    .line 35848830
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848831
    .line 35848832
    .line 35848833
    move-result-object p1

    .line 35848834
    invoke-interface {v4, p2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848835
    .line 35848836
    .line 35848837
    goto :goto_6

    .line 35848838
    :cond_17
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->h()Lgkb/a0;

    .line 35848839
    .line 35848840
    .line 35848841
    move-result-object p2

    .line 35848842
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848843
    .line 35848844
    .line 35848845
    move-result p1

    .line 35848846
    if-eqz p1, :cond_19

    .line 35848847
    .line 35848848
    const-string p1, "12"

    .line 35848849
    .line 35848850
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848851
    .line 35848852
    .line 35848853
    move-result p1

    .line 35848854
    if-eqz p1, :cond_18

    .line 35848855
    .line 35848856
    goto :goto_6

    .line 35848857
    :cond_18
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848858
    .line 35848859
    new-instance p2, Lp6f/e0;

    .line 35848860
    .line 35848861
    invoke-virtual {p0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848862
    .line 35848863
    .line 35848864
    move-result-object v0

    .line 35848865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848866
    .line 35848867
    .line 35848868
    move-result-object v0

    .line 35848869
    const-string v1, "mPhoto.photoId"

    .line 35848870
    .line 35848871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848872
    .line 35848873
    .line 35848874
    sget-object v1, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->PICTURE_ICON:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 35848875
    .line 35848876
    invoke-direct {p2, v0, v1}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 35848877
    .line 35848878
    .line 35848879
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848880
    .line 35848881
    .line 35848882
    :cond_19
    :goto_6
    return-void
.end method
