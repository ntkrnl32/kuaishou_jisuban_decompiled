.class public Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "USER_SIMPLE_INFO"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/c;

.field public final b:Lz69/a0;

.field public final c:Lcom/yxcorp/gifshow/model/c;

.field public final d:Lhpb/o;

.field public final e:Lhpb/f;

.field public final f:Lhpb/g;

.field public final g:Lhpb/e;

.field public final h:Lhpb/b;

.field public final i:Lhpb/l;

.field public final j:Lhpb/h;

.field public final k:Lhpb/n;

.field public final l:Lhpb/d;

.field public final m:Lhpb/p;

.field public final n:Lhpb/k;

.field public final o:Lhpb/m;

.field public final p:Lhpb/c;

.field public final q:Lhpb/a;

.field public final r:Lhpb/i;

.field public final s:Lhpb/j;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 17563648
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17563663
    .line 17563664
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 17563668
    .line 17563669
    new-instance p1, Lz69/a0;

    .line 17563670
    .line 17563671
    invoke-direct {p1}, Lz69/a0;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 17563675
    .line 17563676
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17563677
    .line 17563678
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 17563682
    .line 17563683
    new-instance p1, Lhpb/o;

    .line 17563684
    .line 17563685
    invoke-direct {p1}, Lhpb/o;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 17563689
    .line 17563690
    new-instance p1, Lhpb/f;

    .line 17563691
    .line 17563692
    invoke-direct {p1}, Lhpb/f;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 17563696
    .line 17563697
    new-instance p1, Lhpb/g;

    .line 17563698
    .line 17563699
    invoke-direct {p1}, Lhpb/g;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 17563703
    .line 17563704
    new-instance p1, Lhpb/e;

    .line 17563705
    .line 17563706
    invoke-direct {p1}, Lhpb/e;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 17563710
    .line 17563711
    new-instance p1, Lhpb/b;

    .line 17563712
    .line 17563713
    invoke-direct {p1}, Lhpb/b;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 17563717
    .line 17563718
    new-instance p1, Lhpb/l;

    .line 17563719
    .line 17563720
    invoke-direct {p1}, Lhpb/l;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 17563724
    .line 17563725
    new-instance p1, Lhpb/h;

    .line 17563726
    .line 17563727
    invoke-direct {p1}, Lhpb/h;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 17563731
    .line 17563732
    new-instance p1, Lhpb/n;

    .line 17563733
    .line 17563734
    invoke-direct {p1}, Lhpb/n;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 17563738
    .line 17563739
    new-instance p1, Lhpb/d;

    .line 17563740
    .line 17563741
    invoke-direct {p1}, Lhpb/d;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 17563745
    .line 17563746
    new-instance p1, Lhpb/p;

    .line 17563747
    .line 17563748
    invoke-direct {p1}, Lhpb/p;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 17563752
    .line 17563753
    new-instance p1, Lhpb/k;

    .line 17563754
    .line 17563755
    invoke-direct {p1}, Lhpb/k;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 17563759
    .line 17563760
    new-instance p1, Lhpb/m;

    .line 17563761
    .line 17563762
    invoke-direct {p1}, Lhpb/m;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 17563766
    .line 17563767
    new-instance p1, Lhpb/c;

    .line 17563768
    .line 17563769
    invoke-direct {p1}, Lhpb/c;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 17563773
    .line 17563774
    new-instance p1, Lhpb/a;

    .line 17563775
    .line 17563776
    invoke-direct {p1}, Lhpb/a;-><init>()V

    .line 17563777
    .line 17563778
    .line 17563779
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 17563780
    .line 17563781
    new-instance p1, Lhpb/i;

    .line 17563782
    .line 17563783
    invoke-direct {p1}, Lhpb/i;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 17563787
    .line 17563788
    new-instance p1, Lhpb/j;

    .line 17563789
    .line 17563790
    invoke-direct {p1}, Lhpb/j;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 17563794
    .line 17563795
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lipb/b;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34209807
    .line 34209808
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 34209812
    .line 34209813
    new-instance p1, Lz69/a0;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Lz69/a0;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 34209819
    .line 34209820
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 34209826
    .line 34209827
    new-instance p1, Lhpb/o;

    .line 34209828
    .line 34209829
    invoke-direct {p1}, Lhpb/o;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 34209833
    .line 34209834
    new-instance p1, Lhpb/f;

    .line 34209835
    .line 34209836
    invoke-direct {p1}, Lhpb/f;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 34209840
    .line 34209841
    new-instance p1, Lhpb/g;

    .line 34209842
    .line 34209843
    invoke-direct {p1}, Lhpb/g;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 34209847
    .line 34209848
    new-instance p1, Lhpb/e;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lhpb/e;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 34209854
    .line 34209855
    new-instance p1, Lhpb/b;

    .line 34209856
    .line 34209857
    invoke-direct {p1}, Lhpb/b;-><init>()V

    .line 34209858
    .line 34209859
    .line 34209860
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 34209861
    .line 34209862
    new-instance p1, Lhpb/l;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Lhpb/l;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 34209868
    .line 34209869
    new-instance p1, Lhpb/h;

    .line 34209870
    .line 34209871
    invoke-direct {p1}, Lhpb/h;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 34209875
    .line 34209876
    new-instance p1, Lhpb/n;

    .line 34209877
    .line 34209878
    invoke-direct {p1}, Lhpb/n;-><init>()V

    .line 34209879
    .line 34209880
    .line 34209881
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 34209882
    .line 34209883
    new-instance p1, Lhpb/d;

    .line 34209884
    .line 34209885
    invoke-direct {p1}, Lhpb/d;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 34209889
    .line 34209890
    new-instance p1, Lhpb/p;

    .line 34209891
    .line 34209892
    invoke-direct {p1}, Lhpb/p;-><init>()V

    .line 34209893
    .line 34209894
    .line 34209895
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 34209896
    .line 34209897
    new-instance p1, Lhpb/k;

    .line 34209898
    .line 34209899
    invoke-direct {p1}, Lhpb/k;-><init>()V

    .line 34209900
    .line 34209901
    .line 34209902
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 34209903
    .line 34209904
    new-instance p1, Lhpb/m;

    .line 34209905
    .line 34209906
    invoke-direct {p1}, Lhpb/m;-><init>()V

    .line 34209907
    .line 34209908
    .line 34209909
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 34209910
    .line 34209911
    new-instance p1, Lhpb/c;

    .line 34209912
    .line 34209913
    invoke-direct {p1}, Lhpb/c;-><init>()V

    .line 34209914
    .line 34209915
    .line 34209916
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 34209917
    .line 34209918
    new-instance p1, Lhpb/a;

    .line 34209919
    .line 34209920
    invoke-direct {p1}, Lhpb/a;-><init>()V

    .line 34209921
    .line 34209922
    .line 34209923
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 34209924
    .line 34209925
    new-instance p1, Lhpb/i;

    .line 34209926
    .line 34209927
    invoke-direct {p1}, Lhpb/i;-><init>()V

    .line 34209928
    .line 34209929
    .line 34209930
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 34209931
    .line 34209932
    new-instance p1, Lhpb/j;

    .line 34209933
    .line 34209934
    invoke-direct {p1}, Lhpb/j;-><init>()V

    .line 34209935
    .line 34209936
    .line 34209937
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 34209938
    .line 34209939
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 8

    .line 38797312
    check-cast p2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 38797313
    .line 38797314
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 38797315
    .line 38797316
    const-string v1, "6"

    .line 38797317
    .line 38797318
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797319
    .line 38797320
    .line 38797321
    move-result v0

    .line 38797322
    if-eqz v0, :cond_0

    .line 38797323
    .line 38797324
    goto/16 :goto_a

    .line 38797325
    .line 38797326
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 38797327
    .line 38797328
    .line 38797329
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHeadUrls()Ljava/util/List;

    .line 38797330
    .line 38797331
    .line 38797332
    move-result-object v0

    .line 38797333
    if-eqz v0, :cond_1

    .line 38797334
    .line 38797335
    const/4 v1, 0x1

    .line 38797336
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 38797337
    .line 38797338
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797339
    .line 38797340
    .line 38797341
    move-result-object v0

    .line 38797342
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797343
    .line 38797344
    .line 38797345
    :cond_1
    const/4 v0, 0x2

    .line 38797346
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMDenyMessageFlag()I

    .line 38797347
    .line 38797348
    .line 38797349
    move-result v1

    .line 38797350
    int-to-long v1, v1

    .line 38797351
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797352
    .line 38797353
    .line 38797354
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMGender()Ljava/lang/String;

    .line 38797355
    .line 38797356
    .line 38797357
    move-result-object v0

    .line 38797358
    if-eqz v0, :cond_2

    .line 38797359
    .line 38797360
    const/4 v1, 0x3

    .line 38797361
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797362
    .line 38797363
    .line 38797364
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHeadUrl()Ljava/lang/String;

    .line 38797365
    .line 38797366
    .line 38797367
    move-result-object v0

    .line 38797368
    if-eqz v0, :cond_3

    .line 38797369
    .line 38797370
    const/4 v1, 0x4

    .line 38797371
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797372
    .line 38797373
    .line 38797374
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 38797375
    .line 38797376
    .line 38797377
    move-result-object v0

    .line 38797378
    if-eqz v0, :cond_4

    .line 38797379
    .line 38797380
    const/4 v1, 0x5

    .line 38797381
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797382
    .line 38797383
    .line 38797384
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMSubBiz()Ljava/lang/String;

    .line 38797385
    .line 38797386
    .line 38797387
    move-result-object v0

    .line 38797388
    if-eqz v0, :cond_5

    .line 38797389
    .line 38797390
    const/4 v1, 0x6

    .line 38797391
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797392
    .line 38797393
    .line 38797394
    :cond_5
    const/4 v0, 0x7

    .line 38797395
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMType()I

    .line 38797396
    .line 38797397
    .line 38797398
    move-result v1

    .line 38797399
    int-to-long v1, v1

    .line 38797400
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797401
    .line 38797402
    .line 38797403
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMSubbizExtra()Ljava/lang/String;

    .line 38797404
    .line 38797405
    .line 38797406
    move-result-object v0

    .line 38797407
    if-eqz v0, :cond_6

    .line 38797408
    .line 38797409
    const/16 v1, 0x8

    .line 38797410
    .line 38797411
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797412
    .line 38797413
    .line 38797414
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMName()Ljava/lang/String;

    .line 38797415
    .line 38797416
    .line 38797417
    move-result-object v0

    .line 38797418
    if-eqz v0, :cond_7

    .line 38797419
    .line 38797420
    const/16 v1, 0x9

    .line 38797421
    .line 38797422
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797423
    .line 38797424
    .line 38797425
    :cond_7
    const/16 v0, 0xa

    .line 38797426
    .line 38797427
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMDisableSendImage()Z

    .line 38797428
    .line 38797429
    .line 38797430
    move-result v1

    .line 38797431
    const-wide/16 v2, 0x1

    .line 38797432
    .line 38797433
    const-wide/16 v4, 0x0

    .line 38797434
    .line 38797435
    if-eqz v1, :cond_8

    .line 38797436
    .line 38797437
    move-wide v6, v2

    .line 38797438
    goto :goto_0

    .line 38797439
    :cond_8
    move-wide v6, v4

    .line 38797440
    :goto_0
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797441
    .line 38797442
    .line 38797443
    const/16 v0, 0xb

    .line 38797444
    .line 38797445
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIsBlocked()Z

    .line 38797446
    .line 38797447
    .line 38797448
    move-result v1

    .line 38797449
    if-eqz v1, :cond_9

    .line 38797450
    .line 38797451
    move-wide v6, v2

    .line 38797452
    goto :goto_1

    .line 38797453
    :cond_9
    move-wide v6, v4

    .line 38797454
    :goto_1
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797455
    .line 38797456
    .line 38797457
    const/16 v0, 0xc

    .line 38797458
    .line 38797459
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMRelationType()I

    .line 38797460
    .line 38797461
    .line 38797462
    move-result v1

    .line 38797463
    int-to-long v6, v1

    .line 38797464
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797465
    .line 38797466
    .line 38797467
    const/16 v0, 0xd

    .line 38797468
    .line 38797469
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIsFollowRequesting()Z

    .line 38797470
    .line 38797471
    .line 38797472
    move-result v1

    .line 38797473
    if-eqz v1, :cond_a

    .line 38797474
    .line 38797475
    move-wide v6, v2

    .line 38797476
    goto :goto_2

    .line 38797477
    :cond_a
    move-wide v6, v4

    .line 38797478
    :goto_2
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797479
    .line 38797480
    .line 38797481
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserSettingOption()Lcom/kwai/framework/model/user/UserSettingOption;

    .line 38797482
    .line 38797483
    .line 38797484
    move-result-object v0

    .line 38797485
    if-eqz v0, :cond_b

    .line 38797486
    .line 38797487
    const/16 v1, 0xe

    .line 38797488
    .line 38797489
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 38797490
    .line 38797491
    invoke-virtual {v6, v0}, Lz69/a0;->a(Lcom/kwai/framework/model/user/UserSettingOption;)Ljava/lang/String;

    .line 38797492
    .line 38797493
    .line 38797494
    move-result-object v0

    .line 38797495
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797496
    .line 38797497
    .line 38797498
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNamePY()Ljava/lang/String;

    .line 38797499
    .line 38797500
    .line 38797501
    move-result-object v0

    .line 38797502
    if-eqz v0, :cond_c

    .line 38797503
    .line 38797504
    const/16 v1, 0xf

    .line 38797505
    .line 38797506
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797507
    .line 38797508
    .line 38797509
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameAbbr()Ljava/lang/String;

    .line 38797510
    .line 38797511
    .line 38797512
    move-result-object v0

    .line 38797513
    if-eqz v0, :cond_d

    .line 38797514
    .line 38797515
    const/16 v1, 0x10

    .line 38797516
    .line 38797517
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797518
    .line 38797519
    .line 38797520
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAvatarPendantUrls()Ljava/util/List;

    .line 38797521
    .line 38797522
    .line 38797523
    move-result-object v0

    .line 38797524
    if-eqz v0, :cond_e

    .line 38797525
    .line 38797526
    const/16 v1, 0x11

    .line 38797527
    .line 38797528
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 38797529
    .line 38797530
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797531
    .line 38797532
    .line 38797533
    move-result-object v0

    .line 38797534
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797535
    .line 38797536
    .line 38797537
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserVerifiedDetail()Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 38797538
    .line 38797539
    .line 38797540
    move-result-object v0

    .line 38797541
    if-eqz v0, :cond_f

    .line 38797542
    .line 38797543
    const/16 v1, 0x12

    .line 38797544
    .line 38797545
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 38797546
    .line 38797547
    invoke-virtual {v6, v0}, Lhpb/o;->a(Lcom/kwai/framework/model/user/UserVerifiedDetail;)Ljava/lang/String;

    .line 38797548
    .line 38797549
    .line 38797550
    move-result-object v0

    .line 38797551
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797552
    .line 38797553
    .line 38797554
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMProfilePageInfo()Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 38797555
    .line 38797556
    .line 38797557
    move-result-object v0

    .line 38797558
    if-eqz v0, :cond_10

    .line 38797559
    .line 38797560
    const/16 v1, 0x13

    .line 38797561
    .line 38797562
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 38797563
    .line 38797564
    invoke-virtual {v6, v0}, Lhpb/f;->a(Lcom/kwai/framework/model/user/ProfilePageInfo;)Ljava/lang/String;

    .line 38797565
    .line 38797566
    .line 38797567
    move-result-object v0

    .line 38797568
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797569
    .line 38797570
    .line 38797571
    :cond_10
    const/16 v0, 0x14

    .line 38797572
    .line 38797573
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMOfficialAccountType()I

    .line 38797574
    .line 38797575
    .line 38797576
    move-result v1

    .line 38797577
    int-to-long v6, v1

    .line 38797578
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797579
    .line 38797580
    .line 38797581
    const/16 v0, 0x15

    .line 38797582
    .line 38797583
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAccountCancelled()Z

    .line 38797584
    .line 38797585
    .line 38797586
    move-result v1

    .line 38797587
    if-eqz v1, :cond_11

    .line 38797588
    .line 38797589
    move-wide v6, v2

    .line 38797590
    goto :goto_3

    .line 38797591
    :cond_11
    move-wide v6, v4

    .line 38797592
    :goto_3
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797593
    .line 38797594
    .line 38797595
    const/16 v0, 0x16

    .line 38797596
    .line 38797597
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTargetUserType()I

    .line 38797598
    .line 38797599
    .line 38797600
    move-result v1

    .line 38797601
    int-to-long v6, v1

    .line 38797602
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797603
    .line 38797604
    .line 38797605
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTag()Ljava/lang/String;

    .line 38797606
    .line 38797607
    .line 38797608
    move-result-object v0

    .line 38797609
    if-eqz v0, :cond_12

    .line 38797610
    .line 38797611
    const/16 v1, 0x17

    .line 38797612
    .line 38797613
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797614
    .line 38797615
    .line 38797616
    :cond_12
    const/16 v0, 0x18

    .line 38797617
    .line 38797618
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMReplacePresetPanel()Z

    .line 38797619
    .line 38797620
    .line 38797621
    move-result v1

    .line 38797622
    if-eqz v1, :cond_13

    .line 38797623
    .line 38797624
    move-wide v6, v2

    .line 38797625
    goto :goto_4

    .line 38797626
    :cond_13
    move-wide v6, v4

    .line 38797627
    :goto_4
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797628
    .line 38797629
    .line 38797630
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMPresetPanel()Ljava/util/List;

    .line 38797631
    .line 38797632
    .line 38797633
    move-result-object v0

    .line 38797634
    if-eqz v0, :cond_14

    .line 38797635
    .line 38797636
    const/16 v1, 0x19

    .line 38797637
    .line 38797638
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 38797639
    .line 38797640
    invoke-virtual {v6, v0}, Lhpb/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797641
    .line 38797642
    .line 38797643
    move-result-object v0

    .line 38797644
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797645
    .line 38797646
    .line 38797647
    :cond_14
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAccountPanel()Ljava/util/List;

    .line 38797648
    .line 38797649
    .line 38797650
    move-result-object v0

    .line 38797651
    if-eqz v0, :cond_15

    .line 38797652
    .line 38797653
    const/16 v1, 0x1a

    .line 38797654
    .line 38797655
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 38797656
    .line 38797657
    invoke-virtual {v6, v0}, Lhpb/e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797658
    .line 38797659
    .line 38797660
    move-result-object v0

    .line 38797661
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797662
    .line 38797663
    .line 38797664
    :cond_15
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBottomNavItems()Ljava/util/List;

    .line 38797665
    .line 38797666
    .line 38797667
    move-result-object v0

    .line 38797668
    if-eqz v0, :cond_16

    .line 38797669
    .line 38797670
    const/16 v1, 0x1b

    .line 38797671
    .line 38797672
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 38797673
    .line 38797674
    invoke-virtual {v6, v0}, Lhpb/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797675
    .line 38797676
    .line 38797677
    move-result-object v0

    .line 38797678
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797679
    .line 38797680
    .line 38797681
    :cond_16
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserMoodInfo()Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 38797682
    .line 38797683
    .line 38797684
    move-result-object v0

    .line 38797685
    if-eqz v0, :cond_17

    .line 38797686
    .line 38797687
    const/16 v1, 0x1c

    .line 38797688
    .line 38797689
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 38797690
    .line 38797691
    invoke-virtual {v6, v0}, Lhpb/l;->a(Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;)Ljava/lang/String;

    .line 38797692
    .line 38797693
    .line 38797694
    move-result-object v0

    .line 38797695
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797696
    .line 38797697
    .line 38797698
    :cond_17
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTagStyle()Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 38797699
    .line 38797700
    .line 38797701
    move-result-object v0

    .line 38797702
    if-eqz v0, :cond_18

    .line 38797703
    .line 38797704
    const/16 v1, 0x1d

    .line 38797705
    .line 38797706
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 38797707
    .line 38797708
    invoke-virtual {v6, v0}, Lhpb/h;->a(Lcom/kwai/user/base/chat/target/bean/TagStyle;)Ljava/lang/String;

    .line 38797709
    .line 38797710
    .line 38797711
    move-result-object v0

    .line 38797712
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797713
    .line 38797714
    .line 38797715
    :cond_18
    const/16 v0, 0x1e

    .line 38797716
    .line 38797717
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMsgCountLeft()I

    .line 38797718
    .line 38797719
    .line 38797720
    move-result v1

    .line 38797721
    int-to-long v6, v1

    .line 38797722
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797723
    .line 38797724
    .line 38797725
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserPendant()Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 38797726
    .line 38797727
    .line 38797728
    move-result-object v0

    .line 38797729
    if-eqz v0, :cond_19

    .line 38797730
    .line 38797731
    const/16 v1, 0x1f

    .line 38797732
    .line 38797733
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 38797734
    .line 38797735
    invoke-virtual {v6, v0}, Lhpb/n;->a(Lcom/kwai/user/base/chat/target/bean/UserPendant;)Ljava/lang/String;

    .line 38797736
    .line 38797737
    .line 38797738
    move-result-object v0

    .line 38797739
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797740
    .line 38797741
    .line 38797742
    :cond_19
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMLogParams()Ljava/util/Map;

    .line 38797743
    .line 38797744
    .line 38797745
    move-result-object v0

    .line 38797746
    if-eqz v0, :cond_1a

    .line 38797747
    .line 38797748
    const/16 v1, 0x20

    .line 38797749
    .line 38797750
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 38797751
    .line 38797752
    invoke-virtual {v6, v0}, Lhpb/d;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 38797753
    .line 38797754
    .line 38797755
    move-result-object v0

    .line 38797756
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797757
    .line 38797758
    .line 38797759
    :cond_1a
    const/16 v0, 0x21

    .line 38797760
    .line 38797761
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMExpireTimestamp()J

    .line 38797762
    .line 38797763
    .line 38797764
    move-result-wide v6

    .line 38797765
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797766
    .line 38797767
    .line 38797768
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMWhatsUpButton()Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 38797769
    .line 38797770
    .line 38797771
    move-result-object v0

    .line 38797772
    if-eqz v0, :cond_1b

    .line 38797773
    .line 38797774
    const/16 v1, 0x22

    .line 38797775
    .line 38797776
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 38797777
    .line 38797778
    invoke-virtual {v6, v0}, Lhpb/p;->a(Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;)Ljava/lang/String;

    .line 38797779
    .line 38797780
    .line 38797781
    move-result-object v0

    .line 38797782
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797783
    .line 38797784
    .line 38797785
    :cond_1b
    const/16 v0, 0x23

    .line 38797786
    .line 38797787
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBlockedByOwner()Z

    .line 38797788
    .line 38797789
    .line 38797790
    move-result v1

    .line 38797791
    if-eqz v1, :cond_1c

    .line 38797792
    .line 38797793
    move-wide v6, v2

    .line 38797794
    goto :goto_5

    .line 38797795
    :cond_1c
    move-wide v6, v4

    .line 38797796
    :goto_5
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797797
    .line 38797798
    .line 38797799
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameOpt()Ljava/lang/String;

    .line 38797800
    .line 38797801
    .line 38797802
    move-result-object v0

    .line 38797803
    if-eqz v0, :cond_1d

    .line 38797804
    .line 38797805
    const/16 v1, 0x24

    .line 38797806
    .line 38797807
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797808
    .line 38797809
    .line 38797810
    :cond_1d
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNamePYOpt()Ljava/lang/String;

    .line 38797811
    .line 38797812
    .line 38797813
    move-result-object v0

    .line 38797814
    if-eqz v0, :cond_1e

    .line 38797815
    .line 38797816
    const/16 v1, 0x25

    .line 38797817
    .line 38797818
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797819
    .line 38797820
    .line 38797821
    :cond_1e
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameAbbrOpt()Ljava/lang/String;

    .line 38797822
    .line 38797823
    .line 38797824
    move-result-object v0

    .line 38797825
    if-eqz v0, :cond_1f

    .line 38797826
    .line 38797827
    const/16 v1, 0x26

    .line 38797828
    .line 38797829
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797830
    .line 38797831
    .line 38797832
    :cond_1f
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserImprintList()Ljava/util/List;

    .line 38797833
    .line 38797834
    .line 38797835
    move-result-object v0

    .line 38797836
    if-eqz v0, :cond_20

    .line 38797837
    .line 38797838
    const/16 v1, 0x27

    .line 38797839
    .line 38797840
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 38797841
    .line 38797842
    invoke-virtual {v6, v0}, Lhpb/k;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38797843
    .line 38797844
    .line 38797845
    move-result-object v0

    .line 38797846
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797847
    .line 38797848
    .line 38797849
    :cond_20
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBizType()Ljava/lang/String;

    .line 38797850
    .line 38797851
    .line 38797852
    move-result-object v0

    .line 38797853
    if-eqz v0, :cond_21

    .line 38797854
    .line 38797855
    const/16 v1, 0x28

    .line 38797856
    .line 38797857
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797858
    .line 38797859
    .line 38797860
    :cond_21
    const/16 v0, 0x29

    .line 38797861
    .line 38797862
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHasIntimate()Z

    .line 38797863
    .line 38797864
    .line 38797865
    move-result v1

    .line 38797866
    if-eqz v1, :cond_22

    .line 38797867
    .line 38797868
    move-wide v6, v2

    .line 38797869
    goto :goto_6

    .line 38797870
    :cond_22
    move-wide v6, v4

    .line 38797871
    :goto_6
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797872
    .line 38797873
    .line 38797874
    const/16 v0, 0x2a

    .line 38797875
    .line 38797876
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMsgTotalCount()I

    .line 38797877
    .line 38797878
    .line 38797879
    move-result v1

    .line 38797880
    int-to-long v6, v1

    .line 38797881
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797882
    .line 38797883
    .line 38797884
    const/16 v0, 0x2b

    .line 38797885
    .line 38797886
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIntimateRelationType()I

    .line 38797887
    .line 38797888
    .line 38797889
    move-result v1

    .line 38797890
    int-to-long v6, v1

    .line 38797891
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797892
    .line 38797893
    .line 38797894
    const/16 v0, 0x2c

    .line 38797895
    .line 38797896
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAllowSendMessage()Z

    .line 38797897
    .line 38797898
    .line 38797899
    move-result v1

    .line 38797900
    if-eqz v1, :cond_23

    .line 38797901
    .line 38797902
    move-wide v6, v2

    .line 38797903
    goto :goto_7

    .line 38797904
    :cond_23
    move-wide v6, v4

    .line 38797905
    :goto_7
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797906
    .line 38797907
    .line 38797908
    const/16 v0, 0x2d

    .line 38797909
    .line 38797910
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMeetGuideOnlineStatusSetting()Z

    .line 38797911
    .line 38797912
    .line 38797913
    move-result v1

    .line 38797914
    if-eqz v1, :cond_24

    .line 38797915
    .line 38797916
    move-wide v6, v2

    .line 38797917
    goto :goto_8

    .line 38797918
    :cond_24
    move-wide v6, v4

    .line 38797919
    :goto_8
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797920
    .line 38797921
    .line 38797922
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserMoodStatus()Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 38797923
    .line 38797924
    .line 38797925
    move-result-object v0

    .line 38797926
    if-eqz v0, :cond_25

    .line 38797927
    .line 38797928
    const/16 v1, 0x2e

    .line 38797929
    .line 38797930
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 38797931
    .line 38797932
    invoke-virtual {v6, v0}, Lhpb/m;->a(Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;)Ljava/lang/String;

    .line 38797933
    .line 38797934
    .line 38797935
    move-result-object v0

    .line 38797936
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797937
    .line 38797938
    .line 38797939
    :cond_25
    const/16 v0, 0x2f

    .line 38797940
    .line 38797941
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHasOpenCustomerService()Z

    .line 38797942
    .line 38797943
    .line 38797944
    move-result v1

    .line 38797945
    if-eqz v1, :cond_26

    .line 38797946
    .line 38797947
    goto :goto_9

    .line 38797948
    :cond_26
    move-wide v2, v4

    .line 38797949
    :goto_9
    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797950
    .line 38797951
    .line 38797952
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMChatPetInfo()Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 38797953
    .line 38797954
    .line 38797955
    move-result-object v0

    .line 38797956
    if-eqz v0, :cond_27

    .line 38797957
    .line 38797958
    const/16 v1, 0x30

    .line 38797959
    .line 38797960
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 38797961
    .line 38797962
    invoke-virtual {v2, v0}, Lhpb/c;->a(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)Ljava/lang/String;

    .line 38797963
    .line 38797964
    .line 38797965
    move-result-object v0

    .line 38797966
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38797967
    .line 38797968
    .line 38797969
    :cond_27
    const/16 v0, 0x31

    .line 38797970
    .line 38797971
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMFriendTime()J

    .line 38797972
    .line 38797973
    .line 38797974
    move-result-wide v1

    .line 38797975
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797976
    .line 38797977
    .line 38797978
    const/16 v0, 0x32

    .line 38797979
    .line 38797980
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMInteractiveStatus()I

    .line 38797981
    .line 38797982
    .line 38797983
    move-result v1

    .line 38797984
    int-to-long v1, v1

    .line 38797985
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38797986
    .line 38797987
    .line 38797988
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAvatarPendant()Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 38797989
    .line 38797990
    .line 38797991
    move-result-object v0

    .line 38797992
    if-eqz v0, :cond_28

    .line 38797993
    .line 38797994
    const/16 v1, 0x33

    .line 38797995
    .line 38797996
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 38797997
    .line 38797998
    invoke-virtual {v2, v0}, Lhpb/a;->a(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)Ljava/lang/String;

    .line 38797999
    .line 38798000
    .line 38798001
    move-result-object v0

    .line 38798002
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38798003
    .line 38798004
    .line 38798005
    :cond_28
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTypingToggle()Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 38798006
    .line 38798007
    .line 38798008
    move-result-object v0

    .line 38798009
    if-eqz v0, :cond_29

    .line 38798010
    .line 38798011
    const/16 v1, 0x34

    .line 38798012
    .line 38798013
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 38798014
    .line 38798015
    invoke-virtual {v2, v0}, Lhpb/i;->a(Lcom/kwai/user/base/chat/target/bean/TypingToggle;)Ljava/lang/String;

    .line 38798016
    .line 38798017
    .line 38798018
    move-result-object v0

    .line 38798019
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38798020
    .line 38798021
    .line 38798022
    :cond_29
    const/16 v0, 0x35

    .line 38798023
    .line 38798024
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTypingVisibilitySeconds()I

    .line 38798025
    .line 38798026
    .line 38798027
    move-result v1

    .line 38798028
    int-to-long v1, v1

    .line 38798029
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38798030
    .line 38798031
    .line 38798032
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUnreadPhotoData()Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 38798033
    .line 38798034
    .line 38798035
    move-result-object p2

    .line 38798036
    if-eqz p2, :cond_2a

    .line 38798037
    .line 38798038
    const/16 v0, 0x36

    .line 38798039
    .line 38798040
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 38798041
    .line 38798042
    invoke-virtual {v1, p2}, Lhpb/j;->a(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)Ljava/lang/String;

    .line 38798043
    .line 38798044
    .line 38798045
    move-result-object p2

    .line 38798046
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38798047
    .line 38798048
    .line 38798049
    :cond_2a
    :goto_a
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 8

    .line 38993920
    check-cast p2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 38993921
    .line 38993922
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 38993923
    .line 38993924
    const-string v1, "5"

    .line 38993925
    .line 38993926
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38993927
    .line 38993928
    .line 38993929
    move-result v0

    .line 38993930
    if-eqz v0, :cond_0

    .line 38993931
    .line 38993932
    goto/16 :goto_a

    .line 38993933
    .line 38993934
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 38993935
    .line 38993936
    .line 38993937
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHeadUrls()Ljava/util/List;

    .line 38993938
    .line 38993939
    .line 38993940
    move-result-object v0

    .line 38993941
    if-eqz v0, :cond_1

    .line 38993942
    .line 38993943
    const/4 v1, 0x1

    .line 38993944
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 38993945
    .line 38993946
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38993947
    .line 38993948
    .line 38993949
    move-result-object v0

    .line 38993950
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38993951
    .line 38993952
    .line 38993953
    :cond_1
    const/4 v0, 0x2

    .line 38993954
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMDenyMessageFlag()I

    .line 38993955
    .line 38993956
    .line 38993957
    move-result v1

    .line 38993958
    int-to-long v1, v1

    .line 38993959
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38993960
    .line 38993961
    .line 38993962
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMGender()Ljava/lang/String;

    .line 38993963
    .line 38993964
    .line 38993965
    move-result-object v0

    .line 38993966
    if-eqz v0, :cond_2

    .line 38993967
    .line 38993968
    const/4 v1, 0x3

    .line 38993969
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38993970
    .line 38993971
    .line 38993972
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHeadUrl()Ljava/lang/String;

    .line 38993973
    .line 38993974
    .line 38993975
    move-result-object v0

    .line 38993976
    if-eqz v0, :cond_3

    .line 38993977
    .line 38993978
    const/4 v1, 0x4

    .line 38993979
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38993980
    .line 38993981
    .line 38993982
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 38993983
    .line 38993984
    .line 38993985
    move-result-object v0

    .line 38993986
    if-eqz v0, :cond_4

    .line 38993987
    .line 38993988
    const/4 v1, 0x5

    .line 38993989
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38993990
    .line 38993991
    .line 38993992
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMSubBiz()Ljava/lang/String;

    .line 38993993
    .line 38993994
    .line 38993995
    move-result-object v0

    .line 38993996
    if-eqz v0, :cond_5

    .line 38993997
    .line 38993998
    const/4 v1, 0x6

    .line 38993999
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994000
    .line 38994001
    .line 38994002
    :cond_5
    const/4 v0, 0x7

    .line 38994003
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMType()I

    .line 38994004
    .line 38994005
    .line 38994006
    move-result v1

    .line 38994007
    int-to-long v1, v1

    .line 38994008
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994009
    .line 38994010
    .line 38994011
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMSubbizExtra()Ljava/lang/String;

    .line 38994012
    .line 38994013
    .line 38994014
    move-result-object v0

    .line 38994015
    if-eqz v0, :cond_6

    .line 38994016
    .line 38994017
    const/16 v1, 0x8

    .line 38994018
    .line 38994019
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994020
    .line 38994021
    .line 38994022
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMName()Ljava/lang/String;

    .line 38994023
    .line 38994024
    .line 38994025
    move-result-object v0

    .line 38994026
    if-eqz v0, :cond_7

    .line 38994027
    .line 38994028
    const/16 v1, 0x9

    .line 38994029
    .line 38994030
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994031
    .line 38994032
    .line 38994033
    :cond_7
    const/16 v0, 0xa

    .line 38994034
    .line 38994035
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMDisableSendImage()Z

    .line 38994036
    .line 38994037
    .line 38994038
    move-result v1

    .line 38994039
    const-wide/16 v2, 0x1

    .line 38994040
    .line 38994041
    const-wide/16 v4, 0x0

    .line 38994042
    .line 38994043
    if-eqz v1, :cond_8

    .line 38994044
    .line 38994045
    move-wide v6, v2

    .line 38994046
    goto :goto_0

    .line 38994047
    :cond_8
    move-wide v6, v4

    .line 38994048
    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994049
    .line 38994050
    .line 38994051
    const/16 v0, 0xb

    .line 38994052
    .line 38994053
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIsBlocked()Z

    .line 38994054
    .line 38994055
    .line 38994056
    move-result v1

    .line 38994057
    if-eqz v1, :cond_9

    .line 38994058
    .line 38994059
    move-wide v6, v2

    .line 38994060
    goto :goto_1

    .line 38994061
    :cond_9
    move-wide v6, v4

    .line 38994062
    :goto_1
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994063
    .line 38994064
    .line 38994065
    const/16 v0, 0xc

    .line 38994066
    .line 38994067
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMRelationType()I

    .line 38994068
    .line 38994069
    .line 38994070
    move-result v1

    .line 38994071
    int-to-long v6, v1

    .line 38994072
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994073
    .line 38994074
    .line 38994075
    const/16 v0, 0xd

    .line 38994076
    .line 38994077
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIsFollowRequesting()Z

    .line 38994078
    .line 38994079
    .line 38994080
    move-result v1

    .line 38994081
    if-eqz v1, :cond_a

    .line 38994082
    .line 38994083
    move-wide v6, v2

    .line 38994084
    goto :goto_2

    .line 38994085
    :cond_a
    move-wide v6, v4

    .line 38994086
    :goto_2
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994087
    .line 38994088
    .line 38994089
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserSettingOption()Lcom/kwai/framework/model/user/UserSettingOption;

    .line 38994090
    .line 38994091
    .line 38994092
    move-result-object v0

    .line 38994093
    if-eqz v0, :cond_b

    .line 38994094
    .line 38994095
    const/16 v1, 0xe

    .line 38994096
    .line 38994097
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 38994098
    .line 38994099
    invoke-virtual {v6, v0}, Lz69/a0;->a(Lcom/kwai/framework/model/user/UserSettingOption;)Ljava/lang/String;

    .line 38994100
    .line 38994101
    .line 38994102
    move-result-object v0

    .line 38994103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994104
    .line 38994105
    .line 38994106
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNamePY()Ljava/lang/String;

    .line 38994107
    .line 38994108
    .line 38994109
    move-result-object v0

    .line 38994110
    if-eqz v0, :cond_c

    .line 38994111
    .line 38994112
    const/16 v1, 0xf

    .line 38994113
    .line 38994114
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994115
    .line 38994116
    .line 38994117
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameAbbr()Ljava/lang/String;

    .line 38994118
    .line 38994119
    .line 38994120
    move-result-object v0

    .line 38994121
    if-eqz v0, :cond_d

    .line 38994122
    .line 38994123
    const/16 v1, 0x10

    .line 38994124
    .line 38994125
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994126
    .line 38994127
    .line 38994128
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAvatarPendantUrls()Ljava/util/List;

    .line 38994129
    .line 38994130
    .line 38994131
    move-result-object v0

    .line 38994132
    if-eqz v0, :cond_e

    .line 38994133
    .line 38994134
    const/16 v1, 0x11

    .line 38994135
    .line 38994136
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 38994137
    .line 38994138
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38994139
    .line 38994140
    .line 38994141
    move-result-object v0

    .line 38994142
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994143
    .line 38994144
    .line 38994145
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserVerifiedDetail()Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 38994146
    .line 38994147
    .line 38994148
    move-result-object v0

    .line 38994149
    if-eqz v0, :cond_f

    .line 38994150
    .line 38994151
    const/16 v1, 0x12

    .line 38994152
    .line 38994153
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 38994154
    .line 38994155
    invoke-virtual {v6, v0}, Lhpb/o;->a(Lcom/kwai/framework/model/user/UserVerifiedDetail;)Ljava/lang/String;

    .line 38994156
    .line 38994157
    .line 38994158
    move-result-object v0

    .line 38994159
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994160
    .line 38994161
    .line 38994162
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMProfilePageInfo()Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 38994163
    .line 38994164
    .line 38994165
    move-result-object v0

    .line 38994166
    if-eqz v0, :cond_10

    .line 38994167
    .line 38994168
    const/16 v1, 0x13

    .line 38994169
    .line 38994170
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 38994171
    .line 38994172
    invoke-virtual {v6, v0}, Lhpb/f;->a(Lcom/kwai/framework/model/user/ProfilePageInfo;)Ljava/lang/String;

    .line 38994173
    .line 38994174
    .line 38994175
    move-result-object v0

    .line 38994176
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994177
    .line 38994178
    .line 38994179
    :cond_10
    const/16 v0, 0x14

    .line 38994180
    .line 38994181
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMOfficialAccountType()I

    .line 38994182
    .line 38994183
    .line 38994184
    move-result v1

    .line 38994185
    int-to-long v6, v1

    .line 38994186
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994187
    .line 38994188
    .line 38994189
    const/16 v0, 0x15

    .line 38994190
    .line 38994191
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAccountCancelled()Z

    .line 38994192
    .line 38994193
    .line 38994194
    move-result v1

    .line 38994195
    if-eqz v1, :cond_11

    .line 38994196
    .line 38994197
    move-wide v6, v2

    .line 38994198
    goto :goto_3

    .line 38994199
    :cond_11
    move-wide v6, v4

    .line 38994200
    :goto_3
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994201
    .line 38994202
    .line 38994203
    const/16 v0, 0x16

    .line 38994204
    .line 38994205
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTargetUserType()I

    .line 38994206
    .line 38994207
    .line 38994208
    move-result v1

    .line 38994209
    int-to-long v6, v1

    .line 38994210
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994211
    .line 38994212
    .line 38994213
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTag()Ljava/lang/String;

    .line 38994214
    .line 38994215
    .line 38994216
    move-result-object v0

    .line 38994217
    if-eqz v0, :cond_12

    .line 38994218
    .line 38994219
    const/16 v1, 0x17

    .line 38994220
    .line 38994221
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994222
    .line 38994223
    .line 38994224
    :cond_12
    const/16 v0, 0x18

    .line 38994225
    .line 38994226
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMReplacePresetPanel()Z

    .line 38994227
    .line 38994228
    .line 38994229
    move-result v1

    .line 38994230
    if-eqz v1, :cond_13

    .line 38994231
    .line 38994232
    move-wide v6, v2

    .line 38994233
    goto :goto_4

    .line 38994234
    :cond_13
    move-wide v6, v4

    .line 38994235
    :goto_4
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994236
    .line 38994237
    .line 38994238
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMPresetPanel()Ljava/util/List;

    .line 38994239
    .line 38994240
    .line 38994241
    move-result-object v0

    .line 38994242
    if-eqz v0, :cond_14

    .line 38994243
    .line 38994244
    const/16 v1, 0x19

    .line 38994245
    .line 38994246
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 38994247
    .line 38994248
    invoke-virtual {v6, v0}, Lhpb/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38994249
    .line 38994250
    .line 38994251
    move-result-object v0

    .line 38994252
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994253
    .line 38994254
    .line 38994255
    :cond_14
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAccountPanel()Ljava/util/List;

    .line 38994256
    .line 38994257
    .line 38994258
    move-result-object v0

    .line 38994259
    if-eqz v0, :cond_15

    .line 38994260
    .line 38994261
    const/16 v1, 0x1a

    .line 38994262
    .line 38994263
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 38994264
    .line 38994265
    invoke-virtual {v6, v0}, Lhpb/e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38994266
    .line 38994267
    .line 38994268
    move-result-object v0

    .line 38994269
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994270
    .line 38994271
    .line 38994272
    :cond_15
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBottomNavItems()Ljava/util/List;

    .line 38994273
    .line 38994274
    .line 38994275
    move-result-object v0

    .line 38994276
    if-eqz v0, :cond_16

    .line 38994277
    .line 38994278
    const/16 v1, 0x1b

    .line 38994279
    .line 38994280
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 38994281
    .line 38994282
    invoke-virtual {v6, v0}, Lhpb/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38994283
    .line 38994284
    .line 38994285
    move-result-object v0

    .line 38994286
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994287
    .line 38994288
    .line 38994289
    :cond_16
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserMoodInfo()Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 38994290
    .line 38994291
    .line 38994292
    move-result-object v0

    .line 38994293
    if-eqz v0, :cond_17

    .line 38994294
    .line 38994295
    const/16 v1, 0x1c

    .line 38994296
    .line 38994297
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 38994298
    .line 38994299
    invoke-virtual {v6, v0}, Lhpb/l;->a(Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;)Ljava/lang/String;

    .line 38994300
    .line 38994301
    .line 38994302
    move-result-object v0

    .line 38994303
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994304
    .line 38994305
    .line 38994306
    :cond_17
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTagStyle()Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 38994307
    .line 38994308
    .line 38994309
    move-result-object v0

    .line 38994310
    if-eqz v0, :cond_18

    .line 38994311
    .line 38994312
    const/16 v1, 0x1d

    .line 38994313
    .line 38994314
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 38994315
    .line 38994316
    invoke-virtual {v6, v0}, Lhpb/h;->a(Lcom/kwai/user/base/chat/target/bean/TagStyle;)Ljava/lang/String;

    .line 38994317
    .line 38994318
    .line 38994319
    move-result-object v0

    .line 38994320
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994321
    .line 38994322
    .line 38994323
    :cond_18
    const/16 v0, 0x1e

    .line 38994324
    .line 38994325
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMsgCountLeft()I

    .line 38994326
    .line 38994327
    .line 38994328
    move-result v1

    .line 38994329
    int-to-long v6, v1

    .line 38994330
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994331
    .line 38994332
    .line 38994333
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserPendant()Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 38994334
    .line 38994335
    .line 38994336
    move-result-object v0

    .line 38994337
    if-eqz v0, :cond_19

    .line 38994338
    .line 38994339
    const/16 v1, 0x1f

    .line 38994340
    .line 38994341
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 38994342
    .line 38994343
    invoke-virtual {v6, v0}, Lhpb/n;->a(Lcom/kwai/user/base/chat/target/bean/UserPendant;)Ljava/lang/String;

    .line 38994344
    .line 38994345
    .line 38994346
    move-result-object v0

    .line 38994347
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994348
    .line 38994349
    .line 38994350
    :cond_19
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMLogParams()Ljava/util/Map;

    .line 38994351
    .line 38994352
    .line 38994353
    move-result-object v0

    .line 38994354
    if-eqz v0, :cond_1a

    .line 38994355
    .line 38994356
    const/16 v1, 0x20

    .line 38994357
    .line 38994358
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 38994359
    .line 38994360
    invoke-virtual {v6, v0}, Lhpb/d;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 38994361
    .line 38994362
    .line 38994363
    move-result-object v0

    .line 38994364
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994365
    .line 38994366
    .line 38994367
    :cond_1a
    const/16 v0, 0x21

    .line 38994368
    .line 38994369
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMExpireTimestamp()J

    .line 38994370
    .line 38994371
    .line 38994372
    move-result-wide v6

    .line 38994373
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994374
    .line 38994375
    .line 38994376
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMWhatsUpButton()Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 38994377
    .line 38994378
    .line 38994379
    move-result-object v0

    .line 38994380
    if-eqz v0, :cond_1b

    .line 38994381
    .line 38994382
    const/16 v1, 0x22

    .line 38994383
    .line 38994384
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 38994385
    .line 38994386
    invoke-virtual {v6, v0}, Lhpb/p;->a(Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;)Ljava/lang/String;

    .line 38994387
    .line 38994388
    .line 38994389
    move-result-object v0

    .line 38994390
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994391
    .line 38994392
    .line 38994393
    :cond_1b
    const/16 v0, 0x23

    .line 38994394
    .line 38994395
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBlockedByOwner()Z

    .line 38994396
    .line 38994397
    .line 38994398
    move-result v1

    .line 38994399
    if-eqz v1, :cond_1c

    .line 38994400
    .line 38994401
    move-wide v6, v2

    .line 38994402
    goto :goto_5

    .line 38994403
    :cond_1c
    move-wide v6, v4

    .line 38994404
    :goto_5
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994405
    .line 38994406
    .line 38994407
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameOpt()Ljava/lang/String;

    .line 38994408
    .line 38994409
    .line 38994410
    move-result-object v0

    .line 38994411
    if-eqz v0, :cond_1d

    .line 38994412
    .line 38994413
    const/16 v1, 0x24

    .line 38994414
    .line 38994415
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994416
    .line 38994417
    .line 38994418
    :cond_1d
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNamePYOpt()Ljava/lang/String;

    .line 38994419
    .line 38994420
    .line 38994421
    move-result-object v0

    .line 38994422
    if-eqz v0, :cond_1e

    .line 38994423
    .line 38994424
    const/16 v1, 0x25

    .line 38994425
    .line 38994426
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994427
    .line 38994428
    .line 38994429
    :cond_1e
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMNameAbbrOpt()Ljava/lang/String;

    .line 38994430
    .line 38994431
    .line 38994432
    move-result-object v0

    .line 38994433
    if-eqz v0, :cond_1f

    .line 38994434
    .line 38994435
    const/16 v1, 0x26

    .line 38994436
    .line 38994437
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994438
    .line 38994439
    .line 38994440
    :cond_1f
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserImprintList()Ljava/util/List;

    .line 38994441
    .line 38994442
    .line 38994443
    move-result-object v0

    .line 38994444
    if-eqz v0, :cond_20

    .line 38994445
    .line 38994446
    const/16 v1, 0x27

    .line 38994447
    .line 38994448
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 38994449
    .line 38994450
    invoke-virtual {v6, v0}, Lhpb/k;->a(Ljava/util/List;)Ljava/lang/String;

    .line 38994451
    .line 38994452
    .line 38994453
    move-result-object v0

    .line 38994454
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994455
    .line 38994456
    .line 38994457
    :cond_20
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMBizType()Ljava/lang/String;

    .line 38994458
    .line 38994459
    .line 38994460
    move-result-object v0

    .line 38994461
    if-eqz v0, :cond_21

    .line 38994462
    .line 38994463
    const/16 v1, 0x28

    .line 38994464
    .line 38994465
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994466
    .line 38994467
    .line 38994468
    :cond_21
    const/16 v0, 0x29

    .line 38994469
    .line 38994470
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHasIntimate()Z

    .line 38994471
    .line 38994472
    .line 38994473
    move-result v1

    .line 38994474
    if-eqz v1, :cond_22

    .line 38994475
    .line 38994476
    move-wide v6, v2

    .line 38994477
    goto :goto_6

    .line 38994478
    :cond_22
    move-wide v6, v4

    .line 38994479
    :goto_6
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994480
    .line 38994481
    .line 38994482
    const/16 v0, 0x2a

    .line 38994483
    .line 38994484
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMsgTotalCount()I

    .line 38994485
    .line 38994486
    .line 38994487
    move-result v1

    .line 38994488
    int-to-long v6, v1

    .line 38994489
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994490
    .line 38994491
    .line 38994492
    const/16 v0, 0x2b

    .line 38994493
    .line 38994494
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMIntimateRelationType()I

    .line 38994495
    .line 38994496
    .line 38994497
    move-result v1

    .line 38994498
    int-to-long v6, v1

    .line 38994499
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994500
    .line 38994501
    .line 38994502
    const/16 v0, 0x2c

    .line 38994503
    .line 38994504
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAllowSendMessage()Z

    .line 38994505
    .line 38994506
    .line 38994507
    move-result v1

    .line 38994508
    if-eqz v1, :cond_23

    .line 38994509
    .line 38994510
    move-wide v6, v2

    .line 38994511
    goto :goto_7

    .line 38994512
    :cond_23
    move-wide v6, v4

    .line 38994513
    :goto_7
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994514
    .line 38994515
    .line 38994516
    const/16 v0, 0x2d

    .line 38994517
    .line 38994518
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMMeetGuideOnlineStatusSetting()Z

    .line 38994519
    .line 38994520
    .line 38994521
    move-result v1

    .line 38994522
    if-eqz v1, :cond_24

    .line 38994523
    .line 38994524
    move-wide v6, v2

    .line 38994525
    goto :goto_8

    .line 38994526
    :cond_24
    move-wide v6, v4

    .line 38994527
    :goto_8
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994528
    .line 38994529
    .line 38994530
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUserMoodStatus()Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 38994531
    .line 38994532
    .line 38994533
    move-result-object v0

    .line 38994534
    if-eqz v0, :cond_25

    .line 38994535
    .line 38994536
    const/16 v1, 0x2e

    .line 38994537
    .line 38994538
    iget-object v6, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 38994539
    .line 38994540
    invoke-virtual {v6, v0}, Lhpb/m;->a(Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;)Ljava/lang/String;

    .line 38994541
    .line 38994542
    .line 38994543
    move-result-object v0

    .line 38994544
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994545
    .line 38994546
    .line 38994547
    :cond_25
    const/16 v0, 0x2f

    .line 38994548
    .line 38994549
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMHasOpenCustomerService()Z

    .line 38994550
    .line 38994551
    .line 38994552
    move-result v1

    .line 38994553
    if-eqz v1, :cond_26

    .line 38994554
    .line 38994555
    goto :goto_9

    .line 38994556
    :cond_26
    move-wide v2, v4

    .line 38994557
    :goto_9
    invoke-interface {p1, v0, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994558
    .line 38994559
    .line 38994560
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMChatPetInfo()Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 38994561
    .line 38994562
    .line 38994563
    move-result-object v0

    .line 38994564
    if-eqz v0, :cond_27

    .line 38994565
    .line 38994566
    const/16 v1, 0x30

    .line 38994567
    .line 38994568
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 38994569
    .line 38994570
    invoke-virtual {v2, v0}, Lhpb/c;->a(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)Ljava/lang/String;

    .line 38994571
    .line 38994572
    .line 38994573
    move-result-object v0

    .line 38994574
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994575
    .line 38994576
    .line 38994577
    :cond_27
    const/16 v0, 0x31

    .line 38994578
    .line 38994579
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMFriendTime()J

    .line 38994580
    .line 38994581
    .line 38994582
    move-result-wide v1

    .line 38994583
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994584
    .line 38994585
    .line 38994586
    const/16 v0, 0x32

    .line 38994587
    .line 38994588
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMInteractiveStatus()I

    .line 38994589
    .line 38994590
    .line 38994591
    move-result v1

    .line 38994592
    int-to-long v1, v1

    .line 38994593
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994594
    .line 38994595
    .line 38994596
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMAvatarPendant()Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 38994597
    .line 38994598
    .line 38994599
    move-result-object v0

    .line 38994600
    if-eqz v0, :cond_28

    .line 38994601
    .line 38994602
    const/16 v1, 0x33

    .line 38994603
    .line 38994604
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 38994605
    .line 38994606
    invoke-virtual {v2, v0}, Lhpb/a;->a(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)Ljava/lang/String;

    .line 38994607
    .line 38994608
    .line 38994609
    move-result-object v0

    .line 38994610
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994611
    .line 38994612
    .line 38994613
    :cond_28
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTypingToggle()Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 38994614
    .line 38994615
    .line 38994616
    move-result-object v0

    .line 38994617
    if-eqz v0, :cond_29

    .line 38994618
    .line 38994619
    const/16 v1, 0x34

    .line 38994620
    .line 38994621
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 38994622
    .line 38994623
    invoke-virtual {v2, v0}, Lhpb/i;->a(Lcom/kwai/user/base/chat/target/bean/TypingToggle;)Ljava/lang/String;

    .line 38994624
    .line 38994625
    .line 38994626
    move-result-object v0

    .line 38994627
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994628
    .line 38994629
    .line 38994630
    :cond_29
    const/16 v0, 0x35

    .line 38994631
    .line 38994632
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMTypingVisibilitySeconds()I

    .line 38994633
    .line 38994634
    .line 38994635
    move-result v1

    .line 38994636
    int-to-long v1, v1

    .line 38994637
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 38994638
    .line 38994639
    .line 38994640
    invoke-virtual {p2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMUnreadPhotoData()Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 38994641
    .line 38994642
    .line 38994643
    move-result-object p2

    .line 38994644
    if-eqz p2, :cond_2a

    .line 38994645
    .line 38994646
    const/16 v0, 0x36

    .line 38994647
    .line 38994648
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 38994649
    .line 38994650
    invoke-virtual {v1, p2}, Lhpb/j;->a(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)Ljava/lang/String;

    .line 38994651
    .line 38994652
    .line 38994653
    move-result-object p2

    .line 38994654
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 38994655
    .line 38994656
    .line 38994657
    :cond_2a
    :goto_a
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17170435
    .line 17170436
    const-string v1, "11"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/String;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17170435
    .line 17170436
    const-string v1, "12"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 64

    .line 38993920
    move-object/from16 v0, p0

    .line 38993921
    .line 38993922
    move-object/from16 v1, p1

    .line 38993923
    .line 38993924
    move/from16 v2, p2

    .line 38993925
    .line 38993926
    const-class v3, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 38993927
    .line 38993928
    const-string v4, "8"

    .line 38993929
    .line 38993930
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38993931
    .line 38993932
    .line 38993933
    move-result-object v3

    .line 38993934
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 38993935
    .line 38993936
    if-eq v3, v4, :cond_0

    .line 38993937
    .line 38993938
    check-cast v3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 38993939
    .line 38993940
    goto/16 :goto_2a

    .line 38993941
    .line 38993942
    :cond_0
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 38993943
    .line 38993944
    add-int/lit8 v4, v2, 0x0

    .line 38993945
    .line 38993946
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38993947
    .line 38993948
    .line 38993949
    move-result v5

    .line 38993950
    if-eqz v5, :cond_1

    .line 38993951
    .line 38993952
    const/4 v5, 0x0

    .line 38993953
    goto :goto_0

    .line 38993954
    :cond_1
    iget-object v5, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 38993955
    .line 38993956
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38993957
    .line 38993958
    .line 38993959
    move-result-object v4

    .line 38993960
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38993961
    .line 38993962
    .line 38993963
    move-result-object v4

    .line 38993964
    move-object v5, v4

    .line 38993965
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 38993966
    .line 38993967
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38993968
    .line 38993969
    .line 38993970
    move-result v7

    .line 38993971
    add-int/lit8 v4, v2, 0x2

    .line 38993972
    .line 38993973
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38993974
    .line 38993975
    .line 38993976
    move-result v8

    .line 38993977
    if-eqz v8, :cond_2

    .line 38993978
    .line 38993979
    const/4 v8, 0x0

    .line 38993980
    goto :goto_1

    .line 38993981
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38993982
    .line 38993983
    .line 38993984
    move-result-object v4

    .line 38993985
    move-object v8, v4

    .line 38993986
    :goto_1
    add-int/lit8 v4, v2, 0x3

    .line 38993987
    .line 38993988
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38993989
    .line 38993990
    .line 38993991
    move-result v9

    .line 38993992
    if-eqz v9, :cond_3

    .line 38993993
    .line 38993994
    const/4 v9, 0x0

    .line 38993995
    goto :goto_2

    .line 38993996
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38993997
    .line 38993998
    .line 38993999
    move-result-object v4

    .line 38994000
    move-object v9, v4

    .line 38994001
    :goto_2
    add-int/lit8 v4, v2, 0x4

    .line 38994002
    .line 38994003
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994004
    .line 38994005
    .line 38994006
    move-result v10

    .line 38994007
    if-eqz v10, :cond_4

    .line 38994008
    .line 38994009
    const/4 v10, 0x0

    .line 38994010
    goto :goto_3

    .line 38994011
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994012
    .line 38994013
    .line 38994014
    move-result-object v4

    .line 38994015
    move-object v10, v4

    .line 38994016
    :goto_3
    add-int/lit8 v4, v2, 0x5

    .line 38994017
    .line 38994018
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994019
    .line 38994020
    .line 38994021
    move-result v11

    .line 38994022
    if-eqz v11, :cond_5

    .line 38994023
    .line 38994024
    const/4 v11, 0x0

    .line 38994025
    goto :goto_4

    .line 38994026
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994027
    .line 38994028
    .line 38994029
    move-result-object v4

    .line 38994030
    move-object v11, v4

    .line 38994031
    :goto_4
    add-int/lit8 v4, v2, 0x6

    .line 38994032
    .line 38994033
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994034
    .line 38994035
    .line 38994036
    move-result v12

    .line 38994037
    add-int/lit8 v4, v2, 0x7

    .line 38994038
    .line 38994039
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994040
    .line 38994041
    .line 38994042
    move-result v13

    .line 38994043
    if-eqz v13, :cond_6

    .line 38994044
    .line 38994045
    const/4 v13, 0x0

    .line 38994046
    goto :goto_5

    .line 38994047
    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994048
    .line 38994049
    .line 38994050
    move-result-object v4

    .line 38994051
    move-object v13, v4

    .line 38994052
    :goto_5
    add-int/lit8 v4, v2, 0x8

    .line 38994053
    .line 38994054
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994055
    .line 38994056
    .line 38994057
    move-result v14

    .line 38994058
    if-eqz v14, :cond_7

    .line 38994059
    .line 38994060
    const/4 v14, 0x0

    .line 38994061
    goto :goto_6

    .line 38994062
    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994063
    .line 38994064
    .line 38994065
    move-result-object v4

    .line 38994066
    move-object v14, v4

    .line 38994067
    :goto_6
    add-int/lit8 v4, v2, 0x9

    .line 38994068
    .line 38994069
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994070
    .line 38994071
    .line 38994072
    move-result v4

    .line 38994073
    const/4 v15, 0x1

    .line 38994074
    const/16 v16, 0x0

    .line 38994075
    .line 38994076
    if-eqz v4, :cond_8

    .line 38994077
    .line 38994078
    const/16 v17, 0x1

    .line 38994079
    .line 38994080
    goto :goto_7

    .line 38994081
    :cond_8
    const/16 v17, 0x0

    .line 38994082
    .line 38994083
    :goto_7
    add-int/lit8 v4, v2, 0xa

    .line 38994084
    .line 38994085
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994086
    .line 38994087
    .line 38994088
    move-result v4

    .line 38994089
    if-eqz v4, :cond_9

    .line 38994090
    .line 38994091
    const/16 v18, 0x1

    .line 38994092
    .line 38994093
    goto :goto_8

    .line 38994094
    :cond_9
    const/16 v18, 0x0

    .line 38994095
    .line 38994096
    :goto_8
    add-int/lit8 v4, v2, 0xb

    .line 38994097
    .line 38994098
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994099
    .line 38994100
    .line 38994101
    move-result v19

    .line 38994102
    add-int/lit8 v4, v2, 0xc

    .line 38994103
    .line 38994104
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994105
    .line 38994106
    .line 38994107
    move-result v4

    .line 38994108
    if-eqz v4, :cond_a

    .line 38994109
    .line 38994110
    const/16 v20, 0x1

    .line 38994111
    .line 38994112
    goto :goto_9

    .line 38994113
    :cond_a
    const/16 v20, 0x0

    .line 38994114
    .line 38994115
    :goto_9
    add-int/lit8 v4, v2, 0xd

    .line 38994116
    .line 38994117
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994118
    .line 38994119
    .line 38994120
    move-result v21

    .line 38994121
    if-eqz v21, :cond_b

    .line 38994122
    .line 38994123
    const/16 v22, 0x0

    .line 38994124
    .line 38994125
    goto :goto_a

    .line 38994126
    :cond_b
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 38994127
    .line 38994128
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994129
    .line 38994130
    .line 38994131
    move-result-object v4

    .line 38994132
    invoke-virtual {v6, v4}, Lz69/a0;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserSettingOption;

    .line 38994133
    .line 38994134
    .line 38994135
    move-result-object v4

    .line 38994136
    move-object/from16 v22, v4

    .line 38994137
    .line 38994138
    :goto_a
    add-int/lit8 v4, v2, 0xe

    .line 38994139
    .line 38994140
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994141
    .line 38994142
    .line 38994143
    move-result v6

    .line 38994144
    if-eqz v6, :cond_c

    .line 38994145
    .line 38994146
    const/16 v23, 0x0

    .line 38994147
    .line 38994148
    goto :goto_b

    .line 38994149
    :cond_c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994150
    .line 38994151
    .line 38994152
    move-result-object v4

    .line 38994153
    move-object/from16 v23, v4

    .line 38994154
    .line 38994155
    :goto_b
    add-int/lit8 v4, v2, 0xf

    .line 38994156
    .line 38994157
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994158
    .line 38994159
    .line 38994160
    move-result v6

    .line 38994161
    if-eqz v6, :cond_d

    .line 38994162
    .line 38994163
    const/16 v24, 0x0

    .line 38994164
    .line 38994165
    goto :goto_c

    .line 38994166
    :cond_d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994167
    .line 38994168
    .line 38994169
    move-result-object v4

    .line 38994170
    move-object/from16 v24, v4

    .line 38994171
    .line 38994172
    :goto_c
    add-int/lit8 v4, v2, 0x10

    .line 38994173
    .line 38994174
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994175
    .line 38994176
    .line 38994177
    move-result v6

    .line 38994178
    if-eqz v6, :cond_e

    .line 38994179
    .line 38994180
    const/16 v25, 0x0

    .line 38994181
    .line 38994182
    goto :goto_d

    .line 38994183
    :cond_e
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 38994184
    .line 38994185
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994186
    .line 38994187
    .line 38994188
    move-result-object v4

    .line 38994189
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38994190
    .line 38994191
    .line 38994192
    move-result-object v4

    .line 38994193
    move-object/from16 v25, v4

    .line 38994194
    .line 38994195
    :goto_d
    add-int/lit8 v4, v2, 0x11

    .line 38994196
    .line 38994197
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994198
    .line 38994199
    .line 38994200
    move-result v6

    .line 38994201
    if-eqz v6, :cond_f

    .line 38994202
    .line 38994203
    const/16 v26, 0x0

    .line 38994204
    .line 38994205
    goto :goto_e

    .line 38994206
    :cond_f
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 38994207
    .line 38994208
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994209
    .line 38994210
    .line 38994211
    move-result-object v4

    .line 38994212
    invoke-virtual {v6, v4}, Lhpb/o;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 38994213
    .line 38994214
    .line 38994215
    move-result-object v4

    .line 38994216
    move-object/from16 v26, v4

    .line 38994217
    .line 38994218
    :goto_e
    add-int/lit8 v4, v2, 0x12

    .line 38994219
    .line 38994220
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994221
    .line 38994222
    .line 38994223
    move-result v6

    .line 38994224
    if-eqz v6, :cond_10

    .line 38994225
    .line 38994226
    const/16 v27, 0x0

    .line 38994227
    .line 38994228
    goto :goto_f

    .line 38994229
    :cond_10
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 38994230
    .line 38994231
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994232
    .line 38994233
    .line 38994234
    move-result-object v4

    .line 38994235
    invoke-virtual {v6, v4}, Lhpb/f;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 38994236
    .line 38994237
    .line 38994238
    move-result-object v4

    .line 38994239
    move-object/from16 v27, v4

    .line 38994240
    .line 38994241
    :goto_f
    add-int/lit8 v4, v2, 0x13

    .line 38994242
    .line 38994243
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994244
    .line 38994245
    .line 38994246
    move-result v28

    .line 38994247
    add-int/lit8 v4, v2, 0x14

    .line 38994248
    .line 38994249
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994250
    .line 38994251
    .line 38994252
    move-result v4

    .line 38994253
    if-eqz v4, :cond_11

    .line 38994254
    .line 38994255
    const/16 v29, 0x1

    .line 38994256
    .line 38994257
    goto :goto_10

    .line 38994258
    :cond_11
    const/16 v29, 0x0

    .line 38994259
    .line 38994260
    :goto_10
    add-int/lit8 v4, v2, 0x15

    .line 38994261
    .line 38994262
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994263
    .line 38994264
    .line 38994265
    move-result v30

    .line 38994266
    add-int/lit8 v4, v2, 0x16

    .line 38994267
    .line 38994268
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994269
    .line 38994270
    .line 38994271
    move-result v6

    .line 38994272
    if-eqz v6, :cond_12

    .line 38994273
    .line 38994274
    const/16 v31, 0x0

    .line 38994275
    .line 38994276
    goto :goto_11

    .line 38994277
    :cond_12
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994278
    .line 38994279
    .line 38994280
    move-result-object v4

    .line 38994281
    move-object/from16 v31, v4

    .line 38994282
    .line 38994283
    :goto_11
    add-int/lit8 v4, v2, 0x17

    .line 38994284
    .line 38994285
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994286
    .line 38994287
    .line 38994288
    move-result v4

    .line 38994289
    if-eqz v4, :cond_13

    .line 38994290
    .line 38994291
    const/16 v32, 0x1

    .line 38994292
    .line 38994293
    goto :goto_12

    .line 38994294
    :cond_13
    const/16 v32, 0x0

    .line 38994295
    .line 38994296
    :goto_12
    add-int/lit8 v4, v2, 0x18

    .line 38994297
    .line 38994298
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994299
    .line 38994300
    .line 38994301
    move-result v6

    .line 38994302
    if-eqz v6, :cond_14

    .line 38994303
    .line 38994304
    const/16 v33, 0x0

    .line 38994305
    .line 38994306
    goto :goto_13

    .line 38994307
    :cond_14
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 38994308
    .line 38994309
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994310
    .line 38994311
    .line 38994312
    move-result-object v4

    .line 38994313
    invoke-virtual {v6, v4}, Lhpb/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38994314
    .line 38994315
    .line 38994316
    move-result-object v4

    .line 38994317
    move-object/from16 v33, v4

    .line 38994318
    .line 38994319
    :goto_13
    add-int/lit8 v4, v2, 0x19

    .line 38994320
    .line 38994321
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994322
    .line 38994323
    .line 38994324
    move-result v6

    .line 38994325
    if-eqz v6, :cond_15

    .line 38994326
    .line 38994327
    const/16 v34, 0x0

    .line 38994328
    .line 38994329
    goto :goto_14

    .line 38994330
    :cond_15
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 38994331
    .line 38994332
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994333
    .line 38994334
    .line 38994335
    move-result-object v4

    .line 38994336
    invoke-virtual {v6, v4}, Lhpb/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38994337
    .line 38994338
    .line 38994339
    move-result-object v4

    .line 38994340
    move-object/from16 v34, v4

    .line 38994341
    .line 38994342
    :goto_14
    add-int/lit8 v4, v2, 0x1a

    .line 38994343
    .line 38994344
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994345
    .line 38994346
    .line 38994347
    move-result v6

    .line 38994348
    if-eqz v6, :cond_16

    .line 38994349
    .line 38994350
    const/16 v35, 0x0

    .line 38994351
    .line 38994352
    goto :goto_15

    .line 38994353
    :cond_16
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 38994354
    .line 38994355
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994356
    .line 38994357
    .line 38994358
    move-result-object v4

    .line 38994359
    invoke-virtual {v6, v4}, Lhpb/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38994360
    .line 38994361
    .line 38994362
    move-result-object v4

    .line 38994363
    move-object/from16 v35, v4

    .line 38994364
    .line 38994365
    :goto_15
    add-int/lit8 v4, v2, 0x1b

    .line 38994366
    .line 38994367
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994368
    .line 38994369
    .line 38994370
    move-result v6

    .line 38994371
    if-eqz v6, :cond_17

    .line 38994372
    .line 38994373
    const/16 v36, 0x0

    .line 38994374
    .line 38994375
    goto :goto_16

    .line 38994376
    :cond_17
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 38994377
    .line 38994378
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994379
    .line 38994380
    .line 38994381
    move-result-object v4

    .line 38994382
    invoke-virtual {v6, v4}, Lhpb/l;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 38994383
    .line 38994384
    .line 38994385
    move-result-object v4

    .line 38994386
    move-object/from16 v36, v4

    .line 38994387
    .line 38994388
    :goto_16
    add-int/lit8 v4, v2, 0x1c

    .line 38994389
    .line 38994390
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994391
    .line 38994392
    .line 38994393
    move-result v6

    .line 38994394
    if-eqz v6, :cond_18

    .line 38994395
    .line 38994396
    const/16 v37, 0x0

    .line 38994397
    .line 38994398
    goto :goto_17

    .line 38994399
    :cond_18
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 38994400
    .line 38994401
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994402
    .line 38994403
    .line 38994404
    move-result-object v4

    .line 38994405
    invoke-virtual {v6, v4}, Lhpb/h;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 38994406
    .line 38994407
    .line 38994408
    move-result-object v4

    .line 38994409
    move-object/from16 v37, v4

    .line 38994410
    .line 38994411
    :goto_17
    add-int/lit8 v4, v2, 0x1d

    .line 38994412
    .line 38994413
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994414
    .line 38994415
    .line 38994416
    move-result v38

    .line 38994417
    add-int/lit8 v4, v2, 0x1e

    .line 38994418
    .line 38994419
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994420
    .line 38994421
    .line 38994422
    move-result v6

    .line 38994423
    if-eqz v6, :cond_19

    .line 38994424
    .line 38994425
    const/16 v39, 0x0

    .line 38994426
    .line 38994427
    goto :goto_18

    .line 38994428
    :cond_19
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 38994429
    .line 38994430
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994431
    .line 38994432
    .line 38994433
    move-result-object v4

    .line 38994434
    invoke-virtual {v6, v4}, Lhpb/n;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 38994435
    .line 38994436
    .line 38994437
    move-result-object v4

    .line 38994438
    move-object/from16 v39, v4

    .line 38994439
    .line 38994440
    :goto_18
    add-int/lit8 v4, v2, 0x1f

    .line 38994441
    .line 38994442
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994443
    .line 38994444
    .line 38994445
    move-result v6

    .line 38994446
    if-eqz v6, :cond_1a

    .line 38994447
    .line 38994448
    const/16 v40, 0x0

    .line 38994449
    .line 38994450
    goto :goto_19

    .line 38994451
    :cond_1a
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 38994452
    .line 38994453
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994454
    .line 38994455
    .line 38994456
    move-result-object v4

    .line 38994457
    invoke-virtual {v6, v4}, Lhpb/d;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 38994458
    .line 38994459
    .line 38994460
    move-result-object v4

    .line 38994461
    move-object/from16 v40, v4

    .line 38994462
    .line 38994463
    :goto_19
    add-int/lit8 v4, v2, 0x20

    .line 38994464
    .line 38994465
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 38994466
    .line 38994467
    .line 38994468
    move-result-wide v41

    .line 38994469
    add-int/lit8 v4, v2, 0x21

    .line 38994470
    .line 38994471
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994472
    .line 38994473
    .line 38994474
    move-result v6

    .line 38994475
    if-eqz v6, :cond_1b

    .line 38994476
    .line 38994477
    const/16 v43, 0x0

    .line 38994478
    .line 38994479
    goto :goto_1a

    .line 38994480
    :cond_1b
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 38994481
    .line 38994482
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994483
    .line 38994484
    .line 38994485
    move-result-object v4

    .line 38994486
    invoke-virtual {v6, v4}, Lhpb/p;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 38994487
    .line 38994488
    .line 38994489
    move-result-object v4

    .line 38994490
    move-object/from16 v43, v4

    .line 38994491
    .line 38994492
    :goto_1a
    add-int/lit8 v4, v2, 0x22

    .line 38994493
    .line 38994494
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994495
    .line 38994496
    .line 38994497
    move-result v4

    .line 38994498
    if-eqz v4, :cond_1c

    .line 38994499
    .line 38994500
    const/16 v44, 0x1

    .line 38994501
    .line 38994502
    goto :goto_1b

    .line 38994503
    :cond_1c
    const/16 v44, 0x0

    .line 38994504
    .line 38994505
    :goto_1b
    add-int/lit8 v4, v2, 0x23

    .line 38994506
    .line 38994507
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994508
    .line 38994509
    .line 38994510
    move-result v6

    .line 38994511
    if-eqz v6, :cond_1d

    .line 38994512
    .line 38994513
    const/16 v45, 0x0

    .line 38994514
    .line 38994515
    goto :goto_1c

    .line 38994516
    :cond_1d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994517
    .line 38994518
    .line 38994519
    move-result-object v4

    .line 38994520
    move-object/from16 v45, v4

    .line 38994521
    .line 38994522
    :goto_1c
    add-int/lit8 v4, v2, 0x24

    .line 38994523
    .line 38994524
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994525
    .line 38994526
    .line 38994527
    move-result v6

    .line 38994528
    if-eqz v6, :cond_1e

    .line 38994529
    .line 38994530
    const/16 v46, 0x0

    .line 38994531
    .line 38994532
    goto :goto_1d

    .line 38994533
    :cond_1e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994534
    .line 38994535
    .line 38994536
    move-result-object v4

    .line 38994537
    move-object/from16 v46, v4

    .line 38994538
    .line 38994539
    :goto_1d
    add-int/lit8 v4, v2, 0x25

    .line 38994540
    .line 38994541
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994542
    .line 38994543
    .line 38994544
    move-result v6

    .line 38994545
    if-eqz v6, :cond_1f

    .line 38994546
    .line 38994547
    const/16 v47, 0x0

    .line 38994548
    .line 38994549
    goto :goto_1e

    .line 38994550
    :cond_1f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994551
    .line 38994552
    .line 38994553
    move-result-object v4

    .line 38994554
    move-object/from16 v47, v4

    .line 38994555
    .line 38994556
    :goto_1e
    add-int/lit8 v4, v2, 0x26

    .line 38994557
    .line 38994558
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994559
    .line 38994560
    .line 38994561
    move-result v6

    .line 38994562
    if-eqz v6, :cond_20

    .line 38994563
    .line 38994564
    const/16 v48, 0x0

    .line 38994565
    .line 38994566
    goto :goto_1f

    .line 38994567
    :cond_20
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 38994568
    .line 38994569
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994570
    .line 38994571
    .line 38994572
    move-result-object v4

    .line 38994573
    invoke-virtual {v6, v4}, Lhpb/k;->b(Ljava/lang/String;)Ljava/util/List;

    .line 38994574
    .line 38994575
    .line 38994576
    move-result-object v4

    .line 38994577
    move-object/from16 v48, v4

    .line 38994578
    .line 38994579
    :goto_1f
    add-int/lit8 v4, v2, 0x27

    .line 38994580
    .line 38994581
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994582
    .line 38994583
    .line 38994584
    move-result v6

    .line 38994585
    if-eqz v6, :cond_21

    .line 38994586
    .line 38994587
    const/16 v49, 0x0

    .line 38994588
    .line 38994589
    goto :goto_20

    .line 38994590
    :cond_21
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994591
    .line 38994592
    .line 38994593
    move-result-object v4

    .line 38994594
    move-object/from16 v49, v4

    .line 38994595
    .line 38994596
    :goto_20
    add-int/lit8 v4, v2, 0x28

    .line 38994597
    .line 38994598
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994599
    .line 38994600
    .line 38994601
    move-result v4

    .line 38994602
    if-eqz v4, :cond_22

    .line 38994603
    .line 38994604
    const/16 v50, 0x1

    .line 38994605
    .line 38994606
    goto :goto_21

    .line 38994607
    :cond_22
    const/16 v50, 0x0

    .line 38994608
    .line 38994609
    :goto_21
    add-int/lit8 v4, v2, 0x29

    .line 38994610
    .line 38994611
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994612
    .line 38994613
    .line 38994614
    move-result v51

    .line 38994615
    add-int/lit8 v4, v2, 0x2a

    .line 38994616
    .line 38994617
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994618
    .line 38994619
    .line 38994620
    move-result v52

    .line 38994621
    add-int/lit8 v4, v2, 0x2b

    .line 38994622
    .line 38994623
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994624
    .line 38994625
    .line 38994626
    move-result v4

    .line 38994627
    if-eqz v4, :cond_23

    .line 38994628
    .line 38994629
    const/16 v53, 0x1

    .line 38994630
    .line 38994631
    goto :goto_22

    .line 38994632
    :cond_23
    const/16 v53, 0x0

    .line 38994633
    .line 38994634
    :goto_22
    add-int/lit8 v4, v2, 0x2c

    .line 38994635
    .line 38994636
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994637
    .line 38994638
    .line 38994639
    move-result v4

    .line 38994640
    if-eqz v4, :cond_24

    .line 38994641
    .line 38994642
    const/16 v54, 0x1

    .line 38994643
    .line 38994644
    goto :goto_23

    .line 38994645
    :cond_24
    const/16 v54, 0x0

    .line 38994646
    .line 38994647
    :goto_23
    add-int/lit8 v4, v2, 0x2d

    .line 38994648
    .line 38994649
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994650
    .line 38994651
    .line 38994652
    move-result v6

    .line 38994653
    if-eqz v6, :cond_25

    .line 38994654
    .line 38994655
    const/16 v55, 0x0

    .line 38994656
    .line 38994657
    goto :goto_24

    .line 38994658
    :cond_25
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 38994659
    .line 38994660
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994661
    .line 38994662
    .line 38994663
    move-result-object v4

    .line 38994664
    invoke-virtual {v6, v4}, Lhpb/m;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 38994665
    .line 38994666
    .line 38994667
    move-result-object v4

    .line 38994668
    move-object/from16 v55, v4

    .line 38994669
    .line 38994670
    :goto_24
    add-int/lit8 v4, v2, 0x2e

    .line 38994671
    .line 38994672
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 38994673
    .line 38994674
    .line 38994675
    move-result v4

    .line 38994676
    if-eqz v4, :cond_26

    .line 38994677
    .line 38994678
    const/16 v56, 0x1

    .line 38994679
    .line 38994680
    goto :goto_25

    .line 38994681
    :cond_26
    const/16 v56, 0x0

    .line 38994682
    .line 38994683
    :goto_25
    add-int/lit8 v4, v2, 0x2f

    .line 38994684
    .line 38994685
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994686
    .line 38994687
    .line 38994688
    move-result v6

    .line 38994689
    if-eqz v6, :cond_27

    .line 38994690
    .line 38994691
    const/16 v57, 0x0

    .line 38994692
    .line 38994693
    goto :goto_26

    .line 38994694
    :cond_27
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 38994695
    .line 38994696
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994697
    .line 38994698
    .line 38994699
    move-result-object v4

    .line 38994700
    invoke-virtual {v6, v4}, Lhpb/c;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 38994701
    .line 38994702
    .line 38994703
    move-result-object v4

    .line 38994704
    move-object/from16 v57, v4

    .line 38994705
    .line 38994706
    :goto_26
    add-int/lit8 v4, v2, 0x30

    .line 38994707
    .line 38994708
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 38994709
    .line 38994710
    .line 38994711
    move-result-wide v58

    .line 38994712
    add-int/lit8 v4, v2, 0x31

    .line 38994713
    .line 38994714
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994715
    .line 38994716
    .line 38994717
    move-result v60

    .line 38994718
    add-int/lit8 v4, v2, 0x32

    .line 38994719
    .line 38994720
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994721
    .line 38994722
    .line 38994723
    move-result v6

    .line 38994724
    if-eqz v6, :cond_28

    .line 38994725
    .line 38994726
    const/16 v61, 0x0

    .line 38994727
    .line 38994728
    goto :goto_27

    .line 38994729
    :cond_28
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 38994730
    .line 38994731
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994732
    .line 38994733
    .line 38994734
    move-result-object v4

    .line 38994735
    invoke-virtual {v6, v4}, Lhpb/a;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 38994736
    .line 38994737
    .line 38994738
    move-result-object v4

    .line 38994739
    move-object/from16 v61, v4

    .line 38994740
    .line 38994741
    :goto_27
    add-int/lit8 v4, v2, 0x33

    .line 38994742
    .line 38994743
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994744
    .line 38994745
    .line 38994746
    move-result v6

    .line 38994747
    if-eqz v6, :cond_29

    .line 38994748
    .line 38994749
    const/16 v62, 0x0

    .line 38994750
    .line 38994751
    goto :goto_28

    .line 38994752
    :cond_29
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 38994753
    .line 38994754
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994755
    .line 38994756
    .line 38994757
    move-result-object v4

    .line 38994758
    invoke-virtual {v6, v4}, Lhpb/i;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 38994759
    .line 38994760
    .line 38994761
    move-result-object v4

    .line 38994762
    move-object/from16 v62, v4

    .line 38994763
    .line 38994764
    :goto_28
    add-int/lit8 v4, v2, 0x34

    .line 38994765
    .line 38994766
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 38994767
    .line 38994768
    .line 38994769
    move-result v63

    .line 38994770
    add-int/lit8 v2, v2, 0x35

    .line 38994771
    .line 38994772
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 38994773
    .line 38994774
    .line 38994775
    move-result v4

    .line 38994776
    if-eqz v4, :cond_2a

    .line 38994777
    .line 38994778
    const/4 v1, 0x0

    .line 38994779
    goto :goto_29

    .line 38994780
    :cond_2a
    iget-object v4, v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 38994781
    .line 38994782
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38994783
    .line 38994784
    .line 38994785
    move-result-object v1

    .line 38994786
    invoke-virtual {v4, v1}, Lhpb/j;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 38994787
    .line 38994788
    .line 38994789
    move-result-object v1

    .line 38994790
    :goto_29
    move-object v4, v3

    .line 38994791
    move v6, v7

    .line 38994792
    move-object v7, v8

    .line 38994793
    move-object v8, v9

    .line 38994794
    move-object v9, v10

    .line 38994795
    move-object v10, v11

    .line 38994796
    move v11, v12

    .line 38994797
    move-object v12, v13

    .line 38994798
    move-object v13, v14

    .line 38994799
    move/from16 v14, v17

    .line 38994800
    .line 38994801
    move/from16 v15, v18

    .line 38994802
    .line 38994803
    move/from16 v16, v19

    .line 38994804
    .line 38994805
    move/from16 v17, v20

    .line 38994806
    .line 38994807
    move-object/from16 v18, v22

    .line 38994808
    .line 38994809
    move-object/from16 v19, v23

    .line 38994810
    .line 38994811
    move-object/from16 v20, v24

    .line 38994812
    .line 38994813
    move-object/from16 v21, v25

    .line 38994814
    .line 38994815
    move-object/from16 v22, v26

    .line 38994816
    .line 38994817
    move-object/from16 v23, v27

    .line 38994818
    .line 38994819
    move/from16 v24, v28

    .line 38994820
    .line 38994821
    move/from16 v25, v29

    .line 38994822
    .line 38994823
    move/from16 v26, v30

    .line 38994824
    .line 38994825
    move-object/from16 v27, v31

    .line 38994826
    .line 38994827
    move/from16 v28, v32

    .line 38994828
    .line 38994829
    move-object/from16 v29, v33

    .line 38994830
    .line 38994831
    move-object/from16 v30, v34

    .line 38994832
    .line 38994833
    move-object/from16 v31, v35

    .line 38994834
    .line 38994835
    move-object/from16 v32, v36

    .line 38994836
    .line 38994837
    move-object/from16 v33, v37

    .line 38994838
    .line 38994839
    move/from16 v34, v38

    .line 38994840
    .line 38994841
    move-object/from16 v35, v39

    .line 38994842
    .line 38994843
    move-object/from16 v36, v40

    .line 38994844
    .line 38994845
    move-wide/from16 v37, v41

    .line 38994846
    .line 38994847
    move-object/from16 v39, v43

    .line 38994848
    .line 38994849
    move/from16 v40, v44

    .line 38994850
    .line 38994851
    move-object/from16 v41, v45

    .line 38994852
    .line 38994853
    move-object/from16 v42, v46

    .line 38994854
    .line 38994855
    move-object/from16 v43, v47

    .line 38994856
    .line 38994857
    move-object/from16 v44, v48

    .line 38994858
    .line 38994859
    move-object/from16 v45, v49

    .line 38994860
    .line 38994861
    move/from16 v46, v50

    .line 38994862
    .line 38994863
    move/from16 v47, v51

    .line 38994864
    .line 38994865
    move/from16 v48, v52

    .line 38994866
    .line 38994867
    move/from16 v49, v53

    .line 38994868
    .line 38994869
    move/from16 v50, v54

    .line 38994870
    .line 38994871
    move-object/from16 v51, v55

    .line 38994872
    .line 38994873
    move/from16 v52, v56

    .line 38994874
    .line 38994875
    move-object/from16 v53, v57

    .line 38994876
    .line 38994877
    move-wide/from16 v54, v58

    .line 38994878
    .line 38994879
    move/from16 v56, v60

    .line 38994880
    .line 38994881
    move-object/from16 v57, v61

    .line 38994882
    .line 38994883
    move-object/from16 v58, v62

    .line 38994884
    .line 38994885
    move/from16 v59, v63

    .line 38994886
    .line 38994887
    move-object/from16 v60, v1

    .line 38994888
    .line 38994889
    invoke-direct/range {v4 .. v60}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIZLcom/kwai/framework/model/user/UserSettingOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;Lcom/kwai/framework/model/user/ProfilePageInfo;IZILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;Lcom/kwai/user/base/chat/target/bean/TagStyle;ILcom/kwai/user/base/chat/target/bean/UserPendant;Ljava/util/Map;JLcom/kwai/user/base/chat/target/bean/WhatsUpButton;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZIIZZLcom/kwai/user/base/chat/target/bean/UserMoodStatus;ZLcom/kwai/user/base/chat/target/bean/ChatPetInfo;JILcom/kwai/user/base/chat/target/bean/AvatarPendant;Lcom/kwai/user/base/chat/target/bean/TypingToggle;ILcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)V

    .line 38994890
    .line 38994891
    .line 38994892
    :goto_2a
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 56492032
    check-cast p2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 56492033
    .line 56492034
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 56492035
    .line 56492036
    const-string v1, "9"

    .line 56492037
    .line 56492038
    move-object v2, p0

    .line 56492039
    move-object v3, p1

    .line 56492040
    move-object v4, p2

    .line 56492041
    move v5, p3

    .line 56492042
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 56492043
    .line 56492044
    .line 56492045
    move-result v0

    .line 56492046
    if-eqz v0, :cond_0

    .line 56492047
    .line 56492048
    goto/16 :goto_2a

    .line 56492049
    .line 56492050
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 56492051
    .line 56492052
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492053
    .line 56492054
    .line 56492055
    move-result v1

    .line 56492056
    const/4 v2, 0x0

    .line 56492057
    if-eqz v1, :cond_1

    .line 56492058
    .line 56492059
    move-object v0, v2

    .line 56492060
    goto :goto_0

    .line 56492061
    :cond_1
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 56492062
    .line 56492063
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492064
    .line 56492065
    .line 56492066
    move-result-object v0

    .line 56492067
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492068
    .line 56492069
    .line 56492070
    move-result-object v0

    .line 56492071
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMHeadUrls(Ljava/util/List;)V

    .line 56492072
    .line 56492073
    .line 56492074
    add-int/lit8 v0, p3, 0x1

    .line 56492075
    .line 56492076
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492077
    .line 56492078
    .line 56492079
    move-result v0

    .line 56492080
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMDenyMessageFlag(I)V

    .line 56492081
    .line 56492082
    .line 56492083
    add-int/lit8 v0, p3, 0x2

    .line 56492084
    .line 56492085
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492086
    .line 56492087
    .line 56492088
    move-result v1

    .line 56492089
    if-eqz v1, :cond_2

    .line 56492090
    .line 56492091
    move-object v0, v2

    .line 56492092
    goto :goto_1

    .line 56492093
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492094
    .line 56492095
    .line 56492096
    move-result-object v0

    .line 56492097
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMGender(Ljava/lang/String;)V

    .line 56492098
    .line 56492099
    .line 56492100
    add-int/lit8 v0, p3, 0x3

    .line 56492101
    .line 56492102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492103
    .line 56492104
    .line 56492105
    move-result v1

    .line 56492106
    if-eqz v1, :cond_3

    .line 56492107
    .line 56492108
    move-object v0, v2

    .line 56492109
    goto :goto_2

    .line 56492110
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492111
    .line 56492112
    .line 56492113
    move-result-object v0

    .line 56492114
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMHeadUrl(Ljava/lang/String;)V

    .line 56492115
    .line 56492116
    .line 56492117
    add-int/lit8 v0, p3, 0x4

    .line 56492118
    .line 56492119
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492120
    .line 56492121
    .line 56492122
    move-result v1

    .line 56492123
    if-eqz v1, :cond_4

    .line 56492124
    .line 56492125
    move-object v0, v2

    .line 56492126
    goto :goto_3

    .line 56492127
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492128
    .line 56492129
    .line 56492130
    move-result-object v0

    .line 56492131
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMId(Ljava/lang/String;)V

    .line 56492132
    .line 56492133
    .line 56492134
    add-int/lit8 v0, p3, 0x5

    .line 56492135
    .line 56492136
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492137
    .line 56492138
    .line 56492139
    move-result v1

    .line 56492140
    if-eqz v1, :cond_5

    .line 56492141
    .line 56492142
    move-object v0, v2

    .line 56492143
    goto :goto_4

    .line 56492144
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492145
    .line 56492146
    .line 56492147
    move-result-object v0

    .line 56492148
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMSubBiz(Ljava/lang/String;)V

    .line 56492149
    .line 56492150
    .line 56492151
    add-int/lit8 v0, p3, 0x6

    .line 56492152
    .line 56492153
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492154
    .line 56492155
    .line 56492156
    move-result v0

    .line 56492157
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMType(I)V

    .line 56492158
    .line 56492159
    .line 56492160
    add-int/lit8 v0, p3, 0x7

    .line 56492161
    .line 56492162
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492163
    .line 56492164
    .line 56492165
    move-result v1

    .line 56492166
    if-eqz v1, :cond_6

    .line 56492167
    .line 56492168
    move-object v0, v2

    .line 56492169
    goto :goto_5

    .line 56492170
    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492171
    .line 56492172
    .line 56492173
    move-result-object v0

    .line 56492174
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMSubbizExtra(Ljava/lang/String;)V

    .line 56492175
    .line 56492176
    .line 56492177
    add-int/lit8 v0, p3, 0x8

    .line 56492178
    .line 56492179
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492180
    .line 56492181
    .line 56492182
    move-result v1

    .line 56492183
    if-eqz v1, :cond_7

    .line 56492184
    .line 56492185
    move-object v0, v2

    .line 56492186
    goto :goto_6

    .line 56492187
    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492188
    .line 56492189
    .line 56492190
    move-result-object v0

    .line 56492191
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMName(Ljava/lang/String;)V

    .line 56492192
    .line 56492193
    .line 56492194
    add-int/lit8 v0, p3, 0x9

    .line 56492195
    .line 56492196
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492197
    .line 56492198
    .line 56492199
    move-result v0

    .line 56492200
    const/4 v1, 0x1

    .line 56492201
    const/4 v3, 0x0

    .line 56492202
    if-eqz v0, :cond_8

    .line 56492203
    .line 56492204
    const/4 v0, 0x1

    .line 56492205
    goto :goto_7

    .line 56492206
    :cond_8
    const/4 v0, 0x0

    .line 56492207
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMDisableSendImage(Z)V

    .line 56492208
    .line 56492209
    .line 56492210
    add-int/lit8 v0, p3, 0xa

    .line 56492211
    .line 56492212
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492213
    .line 56492214
    .line 56492215
    move-result v0

    .line 56492216
    if-eqz v0, :cond_9

    .line 56492217
    .line 56492218
    const/4 v0, 0x1

    .line 56492219
    goto :goto_8

    .line 56492220
    :cond_9
    const/4 v0, 0x0

    .line 56492221
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMIsBlocked(Z)V

    .line 56492222
    .line 56492223
    .line 56492224
    add-int/lit8 v0, p3, 0xb

    .line 56492225
    .line 56492226
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492227
    .line 56492228
    .line 56492229
    move-result v0

    .line 56492230
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMRelationType(I)V

    .line 56492231
    .line 56492232
    .line 56492233
    add-int/lit8 v0, p3, 0xc

    .line 56492234
    .line 56492235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492236
    .line 56492237
    .line 56492238
    move-result v0

    .line 56492239
    if-eqz v0, :cond_a

    .line 56492240
    .line 56492241
    const/4 v0, 0x1

    .line 56492242
    goto :goto_9

    .line 56492243
    :cond_a
    const/4 v0, 0x0

    .line 56492244
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMIsFollowRequesting(Z)V

    .line 56492245
    .line 56492246
    .line 56492247
    add-int/lit8 v0, p3, 0xd

    .line 56492248
    .line 56492249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492250
    .line 56492251
    .line 56492252
    move-result v4

    .line 56492253
    if-eqz v4, :cond_b

    .line 56492254
    .line 56492255
    move-object v0, v2

    .line 56492256
    goto :goto_a

    .line 56492257
    :cond_b
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->b:Lz69/a0;

    .line 56492258
    .line 56492259
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492260
    .line 56492261
    .line 56492262
    move-result-object v0

    .line 56492263
    invoke-virtual {v4, v0}, Lz69/a0;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserSettingOption;

    .line 56492264
    .line 56492265
    .line 56492266
    move-result-object v0

    .line 56492267
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserSettingOption(Lcom/kwai/framework/model/user/UserSettingOption;)V

    .line 56492268
    .line 56492269
    .line 56492270
    add-int/lit8 v0, p3, 0xe

    .line 56492271
    .line 56492272
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492273
    .line 56492274
    .line 56492275
    move-result v4

    .line 56492276
    if-eqz v4, :cond_c

    .line 56492277
    .line 56492278
    move-object v0, v2

    .line 56492279
    goto :goto_b

    .line 56492280
    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492281
    .line 56492282
    .line 56492283
    move-result-object v0

    .line 56492284
    :goto_b
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMNamePY(Ljava/lang/String;)V

    .line 56492285
    .line 56492286
    .line 56492287
    add-int/lit8 v0, p3, 0xf

    .line 56492288
    .line 56492289
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492290
    .line 56492291
    .line 56492292
    move-result v4

    .line 56492293
    if-eqz v4, :cond_d

    .line 56492294
    .line 56492295
    move-object v0, v2

    .line 56492296
    goto :goto_c

    .line 56492297
    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492298
    .line 56492299
    .line 56492300
    move-result-object v0

    .line 56492301
    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMNameAbbr(Ljava/lang/String;)V

    .line 56492302
    .line 56492303
    .line 56492304
    add-int/lit8 v0, p3, 0x10

    .line 56492305
    .line 56492306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492307
    .line 56492308
    .line 56492309
    move-result v4

    .line 56492310
    if-eqz v4, :cond_e

    .line 56492311
    .line 56492312
    move-object v0, v2

    .line 56492313
    goto :goto_d

    .line 56492314
    :cond_e
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 56492315
    .line 56492316
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492317
    .line 56492318
    .line 56492319
    move-result-object v0

    .line 56492320
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492321
    .line 56492322
    .line 56492323
    move-result-object v0

    .line 56492324
    :goto_d
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMAvatarPendantUrls(Ljava/util/List;)V

    .line 56492325
    .line 56492326
    .line 56492327
    add-int/lit8 v0, p3, 0x11

    .line 56492328
    .line 56492329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492330
    .line 56492331
    .line 56492332
    move-result v4

    .line 56492333
    if-eqz v4, :cond_f

    .line 56492334
    .line 56492335
    move-object v0, v2

    .line 56492336
    goto :goto_e

    .line 56492337
    :cond_f
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->d:Lhpb/o;

    .line 56492338
    .line 56492339
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492340
    .line 56492341
    .line 56492342
    move-result-object v0

    .line 56492343
    invoke-virtual {v4, v0}, Lhpb/o;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 56492344
    .line 56492345
    .line 56492346
    move-result-object v0

    .line 56492347
    :goto_e
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserVerifiedDetail(Lcom/kwai/framework/model/user/UserVerifiedDetail;)V

    .line 56492348
    .line 56492349
    .line 56492350
    add-int/lit8 v0, p3, 0x12

    .line 56492351
    .line 56492352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492353
    .line 56492354
    .line 56492355
    move-result v4

    .line 56492356
    if-eqz v4, :cond_10

    .line 56492357
    .line 56492358
    move-object v0, v2

    .line 56492359
    goto :goto_f

    .line 56492360
    :cond_10
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->e:Lhpb/f;

    .line 56492361
    .line 56492362
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492363
    .line 56492364
    .line 56492365
    move-result-object v0

    .line 56492366
    invoke-virtual {v4, v0}, Lhpb/f;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 56492367
    .line 56492368
    .line 56492369
    move-result-object v0

    .line 56492370
    :goto_f
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMProfilePageInfo(Lcom/kwai/framework/model/user/ProfilePageInfo;)V

    .line 56492371
    .line 56492372
    .line 56492373
    add-int/lit8 v0, p3, 0x13

    .line 56492374
    .line 56492375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492376
    .line 56492377
    .line 56492378
    move-result v0

    .line 56492379
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMOfficialAccountType(I)V

    .line 56492380
    .line 56492381
    .line 56492382
    add-int/lit8 v0, p3, 0x14

    .line 56492383
    .line 56492384
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492385
    .line 56492386
    .line 56492387
    move-result v0

    .line 56492388
    if-eqz v0, :cond_11

    .line 56492389
    .line 56492390
    const/4 v0, 0x1

    .line 56492391
    goto :goto_10

    .line 56492392
    :cond_11
    const/4 v0, 0x0

    .line 56492393
    :goto_10
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMAccountCancelled(Z)V

    .line 56492394
    .line 56492395
    .line 56492396
    add-int/lit8 v0, p3, 0x15

    .line 56492397
    .line 56492398
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492399
    .line 56492400
    .line 56492401
    move-result v0

    .line 56492402
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMTargetUserType(I)V

    .line 56492403
    .line 56492404
    .line 56492405
    add-int/lit8 v0, p3, 0x16

    .line 56492406
    .line 56492407
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492408
    .line 56492409
    .line 56492410
    move-result v4

    .line 56492411
    if-eqz v4, :cond_12

    .line 56492412
    .line 56492413
    move-object v0, v2

    .line 56492414
    goto :goto_11

    .line 56492415
    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492416
    .line 56492417
    .line 56492418
    move-result-object v0

    .line 56492419
    :goto_11
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMTag(Ljava/lang/String;)V

    .line 56492420
    .line 56492421
    .line 56492422
    add-int/lit8 v0, p3, 0x17

    .line 56492423
    .line 56492424
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492425
    .line 56492426
    .line 56492427
    move-result v0

    .line 56492428
    if-eqz v0, :cond_13

    .line 56492429
    .line 56492430
    const/4 v0, 0x1

    .line 56492431
    goto :goto_12

    .line 56492432
    :cond_13
    const/4 v0, 0x0

    .line 56492433
    :goto_12
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMReplacePresetPanel(Z)V

    .line 56492434
    .line 56492435
    .line 56492436
    add-int/lit8 v0, p3, 0x18

    .line 56492437
    .line 56492438
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492439
    .line 56492440
    .line 56492441
    move-result v4

    .line 56492442
    if-eqz v4, :cond_14

    .line 56492443
    .line 56492444
    move-object v0, v2

    .line 56492445
    goto :goto_13

    .line 56492446
    :cond_14
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->f:Lhpb/g;

    .line 56492447
    .line 56492448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492449
    .line 56492450
    .line 56492451
    move-result-object v0

    .line 56492452
    invoke-virtual {v4, v0}, Lhpb/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492453
    .line 56492454
    .line 56492455
    move-result-object v0

    .line 56492456
    :goto_13
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMPresetPanel(Ljava/util/List;)V

    .line 56492457
    .line 56492458
    .line 56492459
    add-int/lit8 v0, p3, 0x19

    .line 56492460
    .line 56492461
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492462
    .line 56492463
    .line 56492464
    move-result v4

    .line 56492465
    if-eqz v4, :cond_15

    .line 56492466
    .line 56492467
    move-object v0, v2

    .line 56492468
    goto :goto_14

    .line 56492469
    :cond_15
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->g:Lhpb/e;

    .line 56492470
    .line 56492471
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492472
    .line 56492473
    .line 56492474
    move-result-object v0

    .line 56492475
    invoke-virtual {v4, v0}, Lhpb/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492476
    .line 56492477
    .line 56492478
    move-result-object v0

    .line 56492479
    :goto_14
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMAccountPanel(Ljava/util/List;)V

    .line 56492480
    .line 56492481
    .line 56492482
    add-int/lit8 v0, p3, 0x1a

    .line 56492483
    .line 56492484
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492485
    .line 56492486
    .line 56492487
    move-result v4

    .line 56492488
    if-eqz v4, :cond_16

    .line 56492489
    .line 56492490
    move-object v0, v2

    .line 56492491
    goto :goto_15

    .line 56492492
    :cond_16
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->h:Lhpb/b;

    .line 56492493
    .line 56492494
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492495
    .line 56492496
    .line 56492497
    move-result-object v0

    .line 56492498
    invoke-virtual {v4, v0}, Lhpb/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492499
    .line 56492500
    .line 56492501
    move-result-object v0

    .line 56492502
    :goto_15
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMBottomNavItems(Ljava/util/List;)V

    .line 56492503
    .line 56492504
    .line 56492505
    add-int/lit8 v0, p3, 0x1b

    .line 56492506
    .line 56492507
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492508
    .line 56492509
    .line 56492510
    move-result v4

    .line 56492511
    if-eqz v4, :cond_17

    .line 56492512
    .line 56492513
    move-object v0, v2

    .line 56492514
    goto :goto_16

    .line 56492515
    :cond_17
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->i:Lhpb/l;

    .line 56492516
    .line 56492517
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492518
    .line 56492519
    .line 56492520
    move-result-object v0

    .line 56492521
    invoke-virtual {v4, v0}, Lhpb/l;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 56492522
    .line 56492523
    .line 56492524
    move-result-object v0

    .line 56492525
    :goto_16
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserMoodInfo(Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;)V

    .line 56492526
    .line 56492527
    .line 56492528
    add-int/lit8 v0, p3, 0x1c

    .line 56492529
    .line 56492530
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492531
    .line 56492532
    .line 56492533
    move-result v4

    .line 56492534
    if-eqz v4, :cond_18

    .line 56492535
    .line 56492536
    move-object v0, v2

    .line 56492537
    goto :goto_17

    .line 56492538
    :cond_18
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->j:Lhpb/h;

    .line 56492539
    .line 56492540
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492541
    .line 56492542
    .line 56492543
    move-result-object v0

    .line 56492544
    invoke-virtual {v4, v0}, Lhpb/h;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 56492545
    .line 56492546
    .line 56492547
    move-result-object v0

    .line 56492548
    :goto_17
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMTagStyle(Lcom/kwai/user/base/chat/target/bean/TagStyle;)V

    .line 56492549
    .line 56492550
    .line 56492551
    add-int/lit8 v0, p3, 0x1d

    .line 56492552
    .line 56492553
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492554
    .line 56492555
    .line 56492556
    move-result v0

    .line 56492557
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMMsgCountLeft(I)V

    .line 56492558
    .line 56492559
    .line 56492560
    add-int/lit8 v0, p3, 0x1e

    .line 56492561
    .line 56492562
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492563
    .line 56492564
    .line 56492565
    move-result v4

    .line 56492566
    if-eqz v4, :cond_19

    .line 56492567
    .line 56492568
    move-object v0, v2

    .line 56492569
    goto :goto_18

    .line 56492570
    :cond_19
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->k:Lhpb/n;

    .line 56492571
    .line 56492572
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492573
    .line 56492574
    .line 56492575
    move-result-object v0

    .line 56492576
    invoke-virtual {v4, v0}, Lhpb/n;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 56492577
    .line 56492578
    .line 56492579
    move-result-object v0

    .line 56492580
    :goto_18
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserPendant(Lcom/kwai/user/base/chat/target/bean/UserPendant;)V

    .line 56492581
    .line 56492582
    .line 56492583
    add-int/lit8 v0, p3, 0x1f

    .line 56492584
    .line 56492585
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492586
    .line 56492587
    .line 56492588
    move-result v4

    .line 56492589
    if-eqz v4, :cond_1a

    .line 56492590
    .line 56492591
    move-object v0, v2

    .line 56492592
    goto :goto_19

    .line 56492593
    :cond_1a
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->l:Lhpb/d;

    .line 56492594
    .line 56492595
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492596
    .line 56492597
    .line 56492598
    move-result-object v0

    .line 56492599
    invoke-virtual {v4, v0}, Lhpb/d;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 56492600
    .line 56492601
    .line 56492602
    move-result-object v0

    .line 56492603
    :goto_19
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMLogParams(Ljava/util/Map;)V

    .line 56492604
    .line 56492605
    .line 56492606
    add-int/lit8 v0, p3, 0x20

    .line 56492607
    .line 56492608
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 56492609
    .line 56492610
    .line 56492611
    move-result-wide v4

    .line 56492612
    invoke-virtual {p2, v4, v5}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMExpireTimestamp(J)V

    .line 56492613
    .line 56492614
    .line 56492615
    add-int/lit8 v0, p3, 0x21

    .line 56492616
    .line 56492617
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492618
    .line 56492619
    .line 56492620
    move-result v4

    .line 56492621
    if-eqz v4, :cond_1b

    .line 56492622
    .line 56492623
    move-object v0, v2

    .line 56492624
    goto :goto_1a

    .line 56492625
    :cond_1b
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->m:Lhpb/p;

    .line 56492626
    .line 56492627
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492628
    .line 56492629
    .line 56492630
    move-result-object v0

    .line 56492631
    invoke-virtual {v4, v0}, Lhpb/p;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 56492632
    .line 56492633
    .line 56492634
    move-result-object v0

    .line 56492635
    :goto_1a
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMWhatsUpButton(Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;)V

    .line 56492636
    .line 56492637
    .line 56492638
    add-int/lit8 v0, p3, 0x22

    .line 56492639
    .line 56492640
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492641
    .line 56492642
    .line 56492643
    move-result v0

    .line 56492644
    if-eqz v0, :cond_1c

    .line 56492645
    .line 56492646
    const/4 v0, 0x1

    .line 56492647
    goto :goto_1b

    .line 56492648
    :cond_1c
    const/4 v0, 0x0

    .line 56492649
    :goto_1b
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMBlockedByOwner(Z)V

    .line 56492650
    .line 56492651
    .line 56492652
    add-int/lit8 v0, p3, 0x23

    .line 56492653
    .line 56492654
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492655
    .line 56492656
    .line 56492657
    move-result v4

    .line 56492658
    if-eqz v4, :cond_1d

    .line 56492659
    .line 56492660
    move-object v0, v2

    .line 56492661
    goto :goto_1c

    .line 56492662
    :cond_1d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492663
    .line 56492664
    .line 56492665
    move-result-object v0

    .line 56492666
    :goto_1c
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMNameOpt(Ljava/lang/String;)V

    .line 56492667
    .line 56492668
    .line 56492669
    add-int/lit8 v0, p3, 0x24

    .line 56492670
    .line 56492671
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492672
    .line 56492673
    .line 56492674
    move-result v4

    .line 56492675
    if-eqz v4, :cond_1e

    .line 56492676
    .line 56492677
    move-object v0, v2

    .line 56492678
    goto :goto_1d

    .line 56492679
    :cond_1e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492680
    .line 56492681
    .line 56492682
    move-result-object v0

    .line 56492683
    :goto_1d
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMNamePYOpt(Ljava/lang/String;)V

    .line 56492684
    .line 56492685
    .line 56492686
    add-int/lit8 v0, p3, 0x25

    .line 56492687
    .line 56492688
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492689
    .line 56492690
    .line 56492691
    move-result v4

    .line 56492692
    if-eqz v4, :cond_1f

    .line 56492693
    .line 56492694
    move-object v0, v2

    .line 56492695
    goto :goto_1e

    .line 56492696
    :cond_1f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492697
    .line 56492698
    .line 56492699
    move-result-object v0

    .line 56492700
    :goto_1e
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMNameAbbrOpt(Ljava/lang/String;)V

    .line 56492701
    .line 56492702
    .line 56492703
    add-int/lit8 v0, p3, 0x26

    .line 56492704
    .line 56492705
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492706
    .line 56492707
    .line 56492708
    move-result v4

    .line 56492709
    if-eqz v4, :cond_20

    .line 56492710
    .line 56492711
    move-object v0, v2

    .line 56492712
    goto :goto_1f

    .line 56492713
    :cond_20
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->n:Lhpb/k;

    .line 56492714
    .line 56492715
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492716
    .line 56492717
    .line 56492718
    move-result-object v0

    .line 56492719
    invoke-virtual {v4, v0}, Lhpb/k;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56492720
    .line 56492721
    .line 56492722
    move-result-object v0

    .line 56492723
    :goto_1f
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserImprintList(Ljava/util/List;)V

    .line 56492724
    .line 56492725
    .line 56492726
    add-int/lit8 v0, p3, 0x27

    .line 56492727
    .line 56492728
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492729
    .line 56492730
    .line 56492731
    move-result v4

    .line 56492732
    if-eqz v4, :cond_21

    .line 56492733
    .line 56492734
    move-object v0, v2

    .line 56492735
    goto :goto_20

    .line 56492736
    :cond_21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492737
    .line 56492738
    .line 56492739
    move-result-object v0

    .line 56492740
    :goto_20
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMBizType(Ljava/lang/String;)V

    .line 56492741
    .line 56492742
    .line 56492743
    add-int/lit8 v0, p3, 0x28

    .line 56492744
    .line 56492745
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492746
    .line 56492747
    .line 56492748
    move-result v0

    .line 56492749
    if-eqz v0, :cond_22

    .line 56492750
    .line 56492751
    const/4 v0, 0x1

    .line 56492752
    goto :goto_21

    .line 56492753
    :cond_22
    const/4 v0, 0x0

    .line 56492754
    :goto_21
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMHasIntimate(Z)V

    .line 56492755
    .line 56492756
    .line 56492757
    add-int/lit8 v0, p3, 0x29

    .line 56492758
    .line 56492759
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492760
    .line 56492761
    .line 56492762
    move-result v0

    .line 56492763
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMMsgTotalCount(I)V

    .line 56492764
    .line 56492765
    .line 56492766
    add-int/lit8 v0, p3, 0x2a

    .line 56492767
    .line 56492768
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492769
    .line 56492770
    .line 56492771
    move-result v0

    .line 56492772
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMIntimateRelationType(I)V

    .line 56492773
    .line 56492774
    .line 56492775
    add-int/lit8 v0, p3, 0x2b

    .line 56492776
    .line 56492777
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492778
    .line 56492779
    .line 56492780
    move-result v0

    .line 56492781
    if-eqz v0, :cond_23

    .line 56492782
    .line 56492783
    const/4 v0, 0x1

    .line 56492784
    goto :goto_22

    .line 56492785
    :cond_23
    const/4 v0, 0x0

    .line 56492786
    :goto_22
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMAllowSendMessage(Z)V

    .line 56492787
    .line 56492788
    .line 56492789
    add-int/lit8 v0, p3, 0x2c

    .line 56492790
    .line 56492791
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492792
    .line 56492793
    .line 56492794
    move-result v0

    .line 56492795
    if-eqz v0, :cond_24

    .line 56492796
    .line 56492797
    const/4 v0, 0x1

    .line 56492798
    goto :goto_23

    .line 56492799
    :cond_24
    const/4 v0, 0x0

    .line 56492800
    :goto_23
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMMeetGuideOnlineStatusSetting(Z)V

    .line 56492801
    .line 56492802
    .line 56492803
    add-int/lit8 v0, p3, 0x2d

    .line 56492804
    .line 56492805
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492806
    .line 56492807
    .line 56492808
    move-result v4

    .line 56492809
    if-eqz v4, :cond_25

    .line 56492810
    .line 56492811
    move-object v0, v2

    .line 56492812
    goto :goto_24

    .line 56492813
    :cond_25
    iget-object v4, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->o:Lhpb/m;

    .line 56492814
    .line 56492815
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492816
    .line 56492817
    .line 56492818
    move-result-object v0

    .line 56492819
    invoke-virtual {v4, v0}, Lhpb/m;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 56492820
    .line 56492821
    .line 56492822
    move-result-object v0

    .line 56492823
    :goto_24
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUserMoodStatus(Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;)V

    .line 56492824
    .line 56492825
    .line 56492826
    add-int/lit8 v0, p3, 0x2e

    .line 56492827
    .line 56492828
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 56492829
    .line 56492830
    .line 56492831
    move-result v0

    .line 56492832
    if-eqz v0, :cond_26

    .line 56492833
    .line 56492834
    goto :goto_25

    .line 56492835
    :cond_26
    const/4 v1, 0x0

    .line 56492836
    :goto_25
    invoke-virtual {p2, v1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMHasOpenCustomerService(Z)V

    .line 56492837
    .line 56492838
    .line 56492839
    add-int/lit8 v0, p3, 0x2f

    .line 56492840
    .line 56492841
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492842
    .line 56492843
    .line 56492844
    move-result v1

    .line 56492845
    if-eqz v1, :cond_27

    .line 56492846
    .line 56492847
    move-object v0, v2

    .line 56492848
    goto :goto_26

    .line 56492849
    :cond_27
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->p:Lhpb/c;

    .line 56492850
    .line 56492851
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492852
    .line 56492853
    .line 56492854
    move-result-object v0

    .line 56492855
    invoke-virtual {v1, v0}, Lhpb/c;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 56492856
    .line 56492857
    .line 56492858
    move-result-object v0

    .line 56492859
    :goto_26
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMChatPetInfo(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)V

    .line 56492860
    .line 56492861
    .line 56492862
    add-int/lit8 v0, p3, 0x30

    .line 56492863
    .line 56492864
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 56492865
    .line 56492866
    .line 56492867
    move-result-wide v0

    .line 56492868
    invoke-virtual {p2, v0, v1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMFriendTime(J)V

    .line 56492869
    .line 56492870
    .line 56492871
    add-int/lit8 v0, p3, 0x31

    .line 56492872
    .line 56492873
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492874
    .line 56492875
    .line 56492876
    move-result v0

    .line 56492877
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMInteractiveStatus(I)V

    .line 56492878
    .line 56492879
    .line 56492880
    add-int/lit8 v0, p3, 0x32

    .line 56492881
    .line 56492882
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492883
    .line 56492884
    .line 56492885
    move-result v1

    .line 56492886
    if-eqz v1, :cond_28

    .line 56492887
    .line 56492888
    move-object v0, v2

    .line 56492889
    goto :goto_27

    .line 56492890
    :cond_28
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->q:Lhpb/a;

    .line 56492891
    .line 56492892
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492893
    .line 56492894
    .line 56492895
    move-result-object v0

    .line 56492896
    invoke-virtual {v1, v0}, Lhpb/a;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 56492897
    .line 56492898
    .line 56492899
    move-result-object v0

    .line 56492900
    :goto_27
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMAvatarPendant(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)V

    .line 56492901
    .line 56492902
    .line 56492903
    add-int/lit8 v0, p3, 0x33

    .line 56492904
    .line 56492905
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492906
    .line 56492907
    .line 56492908
    move-result v1

    .line 56492909
    if-eqz v1, :cond_29

    .line 56492910
    .line 56492911
    move-object v0, v2

    .line 56492912
    goto :goto_28

    .line 56492913
    :cond_29
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->r:Lhpb/i;

    .line 56492914
    .line 56492915
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492916
    .line 56492917
    .line 56492918
    move-result-object v0

    .line 56492919
    invoke-virtual {v1, v0}, Lhpb/i;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 56492920
    .line 56492921
    .line 56492922
    move-result-object v0

    .line 56492923
    :goto_28
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMTypingToggle(Lcom/kwai/user/base/chat/target/bean/TypingToggle;)V

    .line 56492924
    .line 56492925
    .line 56492926
    add-int/lit8 v0, p3, 0x34

    .line 56492927
    .line 56492928
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56492929
    .line 56492930
    .line 56492931
    move-result v0

    .line 56492932
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMTypingVisibilitySeconds(I)V

    .line 56492933
    .line 56492934
    .line 56492935
    add-int/lit8 p3, p3, 0x35

    .line 56492936
    .line 56492937
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 56492938
    .line 56492939
    .line 56492940
    move-result v0

    .line 56492941
    if-eqz v0, :cond_2a

    .line 56492942
    .line 56492943
    goto :goto_29

    .line 56492944
    :cond_2a
    iget-object v0, p0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;->s:Lhpb/j;

    .line 56492945
    .line 56492946
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56492947
    .line 56492948
    .line 56492949
    move-result-object p1

    .line 56492950
    invoke-virtual {v0, p1}, Lhpb/j;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 56492951
    .line 56492952
    .line 56492953
    move-result-object v2

    .line 56492954
    :goto_29
    invoke-virtual {p2, v2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->setMUnreadPhotoData(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)V

    .line 56492955
    .line 56492956
    .line 56492957
    :goto_2a
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    goto :goto_1

    .line 34078735
    :cond_0
    add-int/lit8 p2, p2, 0x4

    .line 34078736
    .line 34078737
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    const/4 p1, 0x0

    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    :goto_0
    move-object v0, p1

    .line 34078750
    :goto_1
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 34078720
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 34078723
    .line 34078724
    const-string v1, "10"

    .line 34078725
    .line 34078726
    move-object v2, p0

    .line 34078727
    move-object v3, p1

    .line 34078728
    move-wide v4, p2

    .line 34078729
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object p2

    .line 34078733
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078734
    .line 34078735
    if-eq p2, p3, :cond_0

    .line 34078736
    .line 34078737
    check-cast p2, Ljava/lang/String;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    :goto_0
    return-object p2
.end method
