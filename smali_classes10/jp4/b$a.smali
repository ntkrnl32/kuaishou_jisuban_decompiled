.class public Ljp4/b$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp4/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lhp4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljp4/b;


# direct methods
.method public constructor <init>(Ljp4/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljp4/b$a;->d:Ljp4/b;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR ABORT INTO `live_consume_history` (`id`,`user_id`,`live_stream_id`,`exp_tag`,`live_stream_type`,`is_inner_stream`,`is_good_a`,`feed_list_index`,`current_page_index`,`record_timestamp`,`total_duration`,`enter_timestamp`,`exit_timestamp`,`first_screen_duration`,`play_error_code`,`enter_live_status`,`block_count`,`background_count`,`like_count`,`comment_count`,`share_count`,`gift_panel_open_count`,`recharge_count`,`gift_send_count`,`enter_profile_count`,`is_follow_enter`,`is_follow_leave`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 5

    .line 36634624
    check-cast p2, Lhp4/a;

    .line 36634625
    .line 36634626
    const-class v0, Ljp4/b$a;

    .line 36634627
    .line 36634628
    const-string v1, "1"

    .line 36634629
    .line 36634630
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634631
    .line 36634632
    .line 36634633
    move-result v0

    .line 36634634
    if-eqz v0, :cond_0

    .line 36634635
    .line 36634636
    goto/16 :goto_1d

    .line 36634637
    .line 36634638
    :cond_0
    const/4 v0, 0x1

    .line 36634639
    iget v1, p2, Lhp4/a;->a:I

    .line 36634640
    .line 36634641
    int-to-long v1, v1

    .line 36634642
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 36634643
    .line 36634644
    .line 36634645
    invoke-virtual {p2}, Lhp4/a;->v()Ljava/lang/String;

    .line 36634646
    .line 36634647
    .line 36634648
    move-result-object v0

    .line 36634649
    const/4 v1, 0x2

    .line 36634650
    if-nez v0, :cond_1

    .line 36634651
    .line 36634652
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 36634653
    .line 36634654
    .line 36634655
    goto :goto_0

    .line 36634656
    :cond_1
    invoke-virtual {p2}, Lhp4/a;->v()Ljava/lang/String;

    .line 36634657
    .line 36634658
    .line 36634659
    move-result-object v0

    .line 36634660
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 36634661
    .line 36634662
    .line 36634663
    :goto_0
    invoke-virtual {p2}, Lhp4/a;->o()Ljava/lang/String;

    .line 36634664
    .line 36634665
    .line 36634666
    move-result-object v0

    .line 36634667
    const/4 v1, 0x3

    .line 36634668
    if-nez v0, :cond_2

    .line 36634669
    .line 36634670
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 36634671
    .line 36634672
    .line 36634673
    goto :goto_1

    .line 36634674
    :cond_2
    invoke-virtual {p2}, Lhp4/a;->o()Ljava/lang/String;

    .line 36634675
    .line 36634676
    .line 36634677
    move-result-object v0

    .line 36634678
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 36634679
    .line 36634680
    .line 36634681
    :goto_1
    invoke-virtual {p2}, Lhp4/a;->i()Ljava/lang/String;

    .line 36634682
    .line 36634683
    .line 36634684
    move-result-object v0

    .line 36634685
    const/4 v1, 0x4

    .line 36634686
    if-nez v0, :cond_3

    .line 36634687
    .line 36634688
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 36634689
    .line 36634690
    .line 36634691
    goto :goto_2

    .line 36634692
    :cond_3
    invoke-virtual {p2}, Lhp4/a;->i()Ljava/lang/String;

    .line 36634693
    .line 36634694
    .line 36634695
    move-result-object v0

    .line 36634696
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 36634697
    .line 36634698
    .line 36634699
    :goto_2
    invoke-virtual {p2}, Lhp4/a;->p()Ljava/lang/Integer;

    .line 36634700
    .line 36634701
    .line 36634702
    move-result-object v0

    .line 36634703
    const/4 v1, 0x5

    .line 36634704
    if-nez v0, :cond_4

    .line 36634705
    .line 36634706
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 36634707
    .line 36634708
    .line 36634709
    goto :goto_3

    .line 36634710
    :cond_4
    invoke-virtual {p2}, Lhp4/a;->p()Ljava/lang/Integer;

    .line 36634711
    .line 36634712
    .line 36634713
    move-result-object v0

    .line 36634714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634715
    .line 36634716
    .line 36634717
    move-result v0

    .line 36634718
    int-to-long v2, v0

    .line 36634719
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 36634720
    .line 36634721
    .line 36634722
    :goto_3
    invoke-virtual {p2}, Lhp4/a;->x()Ljava/lang/Boolean;

    .line 36634723
    .line 36634724
    .line 36634725
    move-result-object v0

    .line 36634726
    const/4 v1, 0x0

    .line 36634727
    if-nez v0, :cond_5

    .line 36634728
    .line 36634729
    move-object v0, v1

    .line 36634730
    goto :goto_4

    .line 36634731
    :cond_5
    invoke-virtual {p2}, Lhp4/a;->x()Ljava/lang/Boolean;

    .line 36634732
    .line 36634733
    .line 36634734
    move-result-object v0

    .line 36634735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634736
    .line 36634737
    .line 36634738
    move-result v0

    .line 36634739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634740
    .line 36634741
    .line 36634742
    move-result-object v0

    .line 36634743
    :goto_4
    const/4 v2, 0x6

    .line 36634744
    if-nez v0, :cond_6

    .line 36634745
    .line 36634746
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634747
    .line 36634748
    .line 36634749
    goto :goto_5

    .line 36634750
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634751
    .line 36634752
    .line 36634753
    move-result v0

    .line 36634754
    int-to-long v3, v0

    .line 36634755
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634756
    .line 36634757
    .line 36634758
    :goto_5
    invoke-virtual {p2}, Lhp4/a;->w()Ljava/lang/Boolean;

    .line 36634759
    .line 36634760
    .line 36634761
    move-result-object v0

    .line 36634762
    if-nez v0, :cond_7

    .line 36634763
    .line 36634764
    move-object v0, v1

    .line 36634765
    goto :goto_6

    .line 36634766
    :cond_7
    invoke-virtual {p2}, Lhp4/a;->w()Ljava/lang/Boolean;

    .line 36634767
    .line 36634768
    .line 36634769
    move-result-object v0

    .line 36634770
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634771
    .line 36634772
    .line 36634773
    move-result v0

    .line 36634774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634775
    .line 36634776
    .line 36634777
    move-result-object v0

    .line 36634778
    :goto_6
    const/4 v2, 0x7

    .line 36634779
    if-nez v0, :cond_8

    .line 36634780
    .line 36634781
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634782
    .line 36634783
    .line 36634784
    goto :goto_7

    .line 36634785
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634786
    .line 36634787
    .line 36634788
    move-result v0

    .line 36634789
    int-to-long v3, v0

    .line 36634790
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634791
    .line 36634792
    .line 36634793
    :goto_7
    invoke-virtual {p2}, Lhp4/a;->j()Ljava/lang/Long;

    .line 36634794
    .line 36634795
    .line 36634796
    move-result-object v0

    .line 36634797
    const/16 v2, 0x8

    .line 36634798
    .line 36634799
    if-nez v0, :cond_9

    .line 36634800
    .line 36634801
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634802
    .line 36634803
    .line 36634804
    goto :goto_8

    .line 36634805
    :cond_9
    invoke-virtual {p2}, Lhp4/a;->j()Ljava/lang/Long;

    .line 36634806
    .line 36634807
    .line 36634808
    move-result-object v0

    .line 36634809
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634810
    .line 36634811
    .line 36634812
    move-result-wide v3

    .line 36634813
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634814
    .line 36634815
    .line 36634816
    :goto_8
    invoke-virtual {p2}, Lhp4/a;->d()Ljava/lang/Integer;

    .line 36634817
    .line 36634818
    .line 36634819
    move-result-object v0

    .line 36634820
    const/16 v2, 0x9

    .line 36634821
    .line 36634822
    if-nez v0, :cond_a

    .line 36634823
    .line 36634824
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634825
    .line 36634826
    .line 36634827
    goto :goto_9

    .line 36634828
    :cond_a
    invoke-virtual {p2}, Lhp4/a;->d()Ljava/lang/Integer;

    .line 36634829
    .line 36634830
    .line 36634831
    move-result-object v0

    .line 36634832
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634833
    .line 36634834
    .line 36634835
    move-result v0

    .line 36634836
    int-to-long v3, v0

    .line 36634837
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634838
    .line 36634839
    .line 36634840
    :goto_9
    invoke-virtual {p2}, Lhp4/a;->s()Ljava/lang/Long;

    .line 36634841
    .line 36634842
    .line 36634843
    move-result-object v0

    .line 36634844
    const/16 v2, 0xa

    .line 36634845
    .line 36634846
    if-nez v0, :cond_b

    .line 36634847
    .line 36634848
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634849
    .line 36634850
    .line 36634851
    goto :goto_a

    .line 36634852
    :cond_b
    invoke-virtual {p2}, Lhp4/a;->s()Ljava/lang/Long;

    .line 36634853
    .line 36634854
    .line 36634855
    move-result-object v0

    .line 36634856
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634857
    .line 36634858
    .line 36634859
    move-result-wide v3

    .line 36634860
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634861
    .line 36634862
    .line 36634863
    :goto_a
    invoke-virtual {p2}, Lhp4/a;->u()Ljava/lang/Long;

    .line 36634864
    .line 36634865
    .line 36634866
    move-result-object v0

    .line 36634867
    const/16 v2, 0xb

    .line 36634868
    .line 36634869
    if-nez v0, :cond_c

    .line 36634870
    .line 36634871
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634872
    .line 36634873
    .line 36634874
    goto :goto_b

    .line 36634875
    :cond_c
    invoke-virtual {p2}, Lhp4/a;->u()Ljava/lang/Long;

    .line 36634876
    .line 36634877
    .line 36634878
    move-result-object v0

    .line 36634879
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634880
    .line 36634881
    .line 36634882
    move-result-wide v3

    .line 36634883
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634884
    .line 36634885
    .line 36634886
    :goto_b
    invoke-virtual {p2}, Lhp4/a;->g()Ljava/lang/Long;

    .line 36634887
    .line 36634888
    .line 36634889
    move-result-object v0

    .line 36634890
    const/16 v2, 0xc

    .line 36634891
    .line 36634892
    if-nez v0, :cond_d

    .line 36634893
    .line 36634894
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634895
    .line 36634896
    .line 36634897
    goto :goto_c

    .line 36634898
    :cond_d
    invoke-virtual {p2}, Lhp4/a;->g()Ljava/lang/Long;

    .line 36634899
    .line 36634900
    .line 36634901
    move-result-object v0

    .line 36634902
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634903
    .line 36634904
    .line 36634905
    move-result-wide v3

    .line 36634906
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634907
    .line 36634908
    .line 36634909
    :goto_c
    invoke-virtual {p2}, Lhp4/a;->h()Ljava/lang/Long;

    .line 36634910
    .line 36634911
    .line 36634912
    move-result-object v0

    .line 36634913
    const/16 v2, 0xd

    .line 36634914
    .line 36634915
    if-nez v0, :cond_e

    .line 36634916
    .line 36634917
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634918
    .line 36634919
    .line 36634920
    goto :goto_d

    .line 36634921
    :cond_e
    invoke-virtual {p2}, Lhp4/a;->h()Ljava/lang/Long;

    .line 36634922
    .line 36634923
    .line 36634924
    move-result-object v0

    .line 36634925
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634926
    .line 36634927
    .line 36634928
    move-result-wide v3

    .line 36634929
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634930
    .line 36634931
    .line 36634932
    :goto_d
    invoke-virtual {p2}, Lhp4/a;->k()Ljava/lang/Long;

    .line 36634933
    .line 36634934
    .line 36634935
    move-result-object v0

    .line 36634936
    const/16 v2, 0xe

    .line 36634937
    .line 36634938
    if-nez v0, :cond_f

    .line 36634939
    .line 36634940
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634941
    .line 36634942
    .line 36634943
    goto :goto_e

    .line 36634944
    :cond_f
    invoke-virtual {p2}, Lhp4/a;->k()Ljava/lang/Long;

    .line 36634945
    .line 36634946
    .line 36634947
    move-result-object v0

    .line 36634948
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36634949
    .line 36634950
    .line 36634951
    move-result-wide v3

    .line 36634952
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634953
    .line 36634954
    .line 36634955
    :goto_e
    invoke-virtual {p2}, Lhp4/a;->q()Ljava/lang/Integer;

    .line 36634956
    .line 36634957
    .line 36634958
    move-result-object v0

    .line 36634959
    const/16 v2, 0xf

    .line 36634960
    .line 36634961
    if-nez v0, :cond_10

    .line 36634962
    .line 36634963
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634964
    .line 36634965
    .line 36634966
    goto :goto_f

    .line 36634967
    :cond_10
    invoke-virtual {p2}, Lhp4/a;->q()Ljava/lang/Integer;

    .line 36634968
    .line 36634969
    .line 36634970
    move-result-object v0

    .line 36634971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634972
    .line 36634973
    .line 36634974
    move-result v0

    .line 36634975
    int-to-long v3, v0

    .line 36634976
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36634977
    .line 36634978
    .line 36634979
    :goto_f
    invoke-virtual {p2}, Lhp4/a;->e()Ljava/lang/Integer;

    .line 36634980
    .line 36634981
    .line 36634982
    move-result-object v0

    .line 36634983
    const/16 v2, 0x10

    .line 36634984
    .line 36634985
    if-nez v0, :cond_11

    .line 36634986
    .line 36634987
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36634988
    .line 36634989
    .line 36634990
    goto :goto_10

    .line 36634991
    :cond_11
    invoke-virtual {p2}, Lhp4/a;->e()Ljava/lang/Integer;

    .line 36634992
    .line 36634993
    .line 36634994
    move-result-object v0

    .line 36634995
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36634996
    .line 36634997
    .line 36634998
    move-result v0

    .line 36634999
    int-to-long v3, v0

    .line 36635000
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635001
    .line 36635002
    .line 36635003
    :goto_10
    invoke-virtual {p2}, Lhp4/a;->b()Ljava/lang/Long;

    .line 36635004
    .line 36635005
    .line 36635006
    move-result-object v0

    .line 36635007
    const/16 v2, 0x11

    .line 36635008
    .line 36635009
    if-nez v0, :cond_12

    .line 36635010
    .line 36635011
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635012
    .line 36635013
    .line 36635014
    goto :goto_11

    .line 36635015
    :cond_12
    invoke-virtual {p2}, Lhp4/a;->b()Ljava/lang/Long;

    .line 36635016
    .line 36635017
    .line 36635018
    move-result-object v0

    .line 36635019
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635020
    .line 36635021
    .line 36635022
    move-result-wide v3

    .line 36635023
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635024
    .line 36635025
    .line 36635026
    :goto_11
    invoke-virtual {p2}, Lhp4/a;->a()Ljava/lang/Long;

    .line 36635027
    .line 36635028
    .line 36635029
    move-result-object v0

    .line 36635030
    const/16 v2, 0x12

    .line 36635031
    .line 36635032
    if-nez v0, :cond_13

    .line 36635033
    .line 36635034
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635035
    .line 36635036
    .line 36635037
    goto :goto_12

    .line 36635038
    :cond_13
    invoke-virtual {p2}, Lhp4/a;->a()Ljava/lang/Long;

    .line 36635039
    .line 36635040
    .line 36635041
    move-result-object v0

    .line 36635042
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635043
    .line 36635044
    .line 36635045
    move-result-wide v3

    .line 36635046
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635047
    .line 36635048
    .line 36635049
    :goto_12
    invoke-virtual {p2}, Lhp4/a;->n()Ljava/lang/Long;

    .line 36635050
    .line 36635051
    .line 36635052
    move-result-object v0

    .line 36635053
    const/16 v2, 0x13

    .line 36635054
    .line 36635055
    if-nez v0, :cond_14

    .line 36635056
    .line 36635057
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635058
    .line 36635059
    .line 36635060
    goto :goto_13

    .line 36635061
    :cond_14
    invoke-virtual {p2}, Lhp4/a;->n()Ljava/lang/Long;

    .line 36635062
    .line 36635063
    .line 36635064
    move-result-object v0

    .line 36635065
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635066
    .line 36635067
    .line 36635068
    move-result-wide v3

    .line 36635069
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635070
    .line 36635071
    .line 36635072
    :goto_13
    invoke-virtual {p2}, Lhp4/a;->c()Ljava/lang/Long;

    .line 36635073
    .line 36635074
    .line 36635075
    move-result-object v0

    .line 36635076
    const/16 v2, 0x14

    .line 36635077
    .line 36635078
    if-nez v0, :cond_15

    .line 36635079
    .line 36635080
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635081
    .line 36635082
    .line 36635083
    goto :goto_14

    .line 36635084
    :cond_15
    invoke-virtual {p2}, Lhp4/a;->c()Ljava/lang/Long;

    .line 36635085
    .line 36635086
    .line 36635087
    move-result-object v0

    .line 36635088
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635089
    .line 36635090
    .line 36635091
    move-result-wide v3

    .line 36635092
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635093
    .line 36635094
    .line 36635095
    :goto_14
    invoke-virtual {p2}, Lhp4/a;->t()Ljava/lang/Long;

    .line 36635096
    .line 36635097
    .line 36635098
    move-result-object v0

    .line 36635099
    const/16 v2, 0x15

    .line 36635100
    .line 36635101
    if-nez v0, :cond_16

    .line 36635102
    .line 36635103
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635104
    .line 36635105
    .line 36635106
    goto :goto_15

    .line 36635107
    :cond_16
    invoke-virtual {p2}, Lhp4/a;->t()Ljava/lang/Long;

    .line 36635108
    .line 36635109
    .line 36635110
    move-result-object v0

    .line 36635111
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635112
    .line 36635113
    .line 36635114
    move-result-wide v3

    .line 36635115
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635116
    .line 36635117
    .line 36635118
    :goto_15
    invoke-virtual {p2}, Lhp4/a;->l()Ljava/lang/Long;

    .line 36635119
    .line 36635120
    .line 36635121
    move-result-object v0

    .line 36635122
    const/16 v2, 0x16

    .line 36635123
    .line 36635124
    if-nez v0, :cond_17

    .line 36635125
    .line 36635126
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635127
    .line 36635128
    .line 36635129
    goto :goto_16

    .line 36635130
    :cond_17
    invoke-virtual {p2}, Lhp4/a;->l()Ljava/lang/Long;

    .line 36635131
    .line 36635132
    .line 36635133
    move-result-object v0

    .line 36635134
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635135
    .line 36635136
    .line 36635137
    move-result-wide v3

    .line 36635138
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635139
    .line 36635140
    .line 36635141
    :goto_16
    invoke-virtual {p2}, Lhp4/a;->r()Ljava/lang/Long;

    .line 36635142
    .line 36635143
    .line 36635144
    move-result-object v0

    .line 36635145
    const/16 v2, 0x17

    .line 36635146
    .line 36635147
    if-nez v0, :cond_18

    .line 36635148
    .line 36635149
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635150
    .line 36635151
    .line 36635152
    goto :goto_17

    .line 36635153
    :cond_18
    invoke-virtual {p2}, Lhp4/a;->r()Ljava/lang/Long;

    .line 36635154
    .line 36635155
    .line 36635156
    move-result-object v0

    .line 36635157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635158
    .line 36635159
    .line 36635160
    move-result-wide v3

    .line 36635161
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635162
    .line 36635163
    .line 36635164
    :goto_17
    invoke-virtual {p2}, Lhp4/a;->m()Ljava/lang/Long;

    .line 36635165
    .line 36635166
    .line 36635167
    move-result-object v0

    .line 36635168
    const/16 v2, 0x18

    .line 36635169
    .line 36635170
    if-nez v0, :cond_19

    .line 36635171
    .line 36635172
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635173
    .line 36635174
    .line 36635175
    goto :goto_18

    .line 36635176
    :cond_19
    invoke-virtual {p2}, Lhp4/a;->m()Ljava/lang/Long;

    .line 36635177
    .line 36635178
    .line 36635179
    move-result-object v0

    .line 36635180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635181
    .line 36635182
    .line 36635183
    move-result-wide v3

    .line 36635184
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635185
    .line 36635186
    .line 36635187
    :goto_18
    invoke-virtual {p2}, Lhp4/a;->f()Ljava/lang/Long;

    .line 36635188
    .line 36635189
    .line 36635190
    move-result-object v0

    .line 36635191
    const/16 v2, 0x19

    .line 36635192
    .line 36635193
    if-nez v0, :cond_1a

    .line 36635194
    .line 36635195
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635196
    .line 36635197
    .line 36635198
    goto :goto_19

    .line 36635199
    :cond_1a
    invoke-virtual {p2}, Lhp4/a;->f()Ljava/lang/Long;

    .line 36635200
    .line 36635201
    .line 36635202
    move-result-object v0

    .line 36635203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36635204
    .line 36635205
    .line 36635206
    move-result-wide v3

    .line 36635207
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635208
    .line 36635209
    .line 36635210
    :goto_19
    invoke-virtual {p2}, Lhp4/a;->y()Ljava/lang/Boolean;

    .line 36635211
    .line 36635212
    .line 36635213
    move-result-object v0

    .line 36635214
    if-nez v0, :cond_1b

    .line 36635215
    .line 36635216
    move-object v0, v1

    .line 36635217
    goto :goto_1a

    .line 36635218
    :cond_1b
    invoke-virtual {p2}, Lhp4/a;->y()Ljava/lang/Boolean;

    .line 36635219
    .line 36635220
    .line 36635221
    move-result-object v0

    .line 36635222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635223
    .line 36635224
    .line 36635225
    move-result v0

    .line 36635226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635227
    .line 36635228
    .line 36635229
    move-result-object v0

    .line 36635230
    :goto_1a
    const/16 v2, 0x1a

    .line 36635231
    .line 36635232
    if-nez v0, :cond_1c

    .line 36635233
    .line 36635234
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 36635235
    .line 36635236
    .line 36635237
    goto :goto_1b

    .line 36635238
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36635239
    .line 36635240
    .line 36635241
    move-result v0

    .line 36635242
    int-to-long v3, v0

    .line 36635243
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 36635244
    .line 36635245
    .line 36635246
    :goto_1b
    invoke-virtual {p2}, Lhp4/a;->z()Ljava/lang/Boolean;

    .line 36635247
    .line 36635248
    .line 36635249
    move-result-object v0

    .line 36635250
    if-nez v0, :cond_1d

    .line 36635251
    .line 36635252
    goto :goto_1c

    .line 36635253
    :cond_1d
    invoke-virtual {p2}, Lhp4/a;->z()Ljava/lang/Boolean;

    .line 36635254
    .line 36635255
    .line 36635256
    move-result-object p2

    .line 36635257
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635258
    .line 36635259
    .line 36635260
    move-result p2

    .line 36635261
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635262
    .line 36635263
    .line 36635264
    move-result-object v1

    .line 36635265
    :goto_1c
    const/16 p2, 0x1b

    .line 36635266
    .line 36635267
    if-nez v1, :cond_1e

    .line 36635268
    .line 36635269
    invoke-interface {p1, p2}, Ll3/d;->bindNull(I)V

    .line 36635270
    .line 36635271
    .line 36635272
    goto :goto_1d

    .line 36635273
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36635274
    .line 36635275
    .line 36635276
    move-result v0

    .line 36635277
    int-to-long v0, v0

    .line 36635278
    invoke-interface {p1, p2, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 36635279
    .line 36635280
    .line 36635281
    :goto_1d
    return-void
.end method
