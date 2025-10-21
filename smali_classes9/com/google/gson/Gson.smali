.class public final Lcom/google/gson/Gson;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/Gson$FutureTypeAdapter;
    }
.end annotation


# static fields
.field public static final u:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Lbt/a<",
            "*>;",
            "Lcom/google/gson/Gson$FutureTypeAdapter<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbt/a<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lys/g;

.field public final d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public final e:Lcom/google/gson/internal/Excluder;

.field public final f:Lws/c;

.field public final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lws/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:Lcom/google/gson/LongSerializationPolicy;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/gson/Gson;->u:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/gson/internal/Excluder;->h:Lcom/google/gson/internal/Excluder;

    .line 262147
    .line 262148
    sget-object v2, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 262149
    .line 262150
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    sget-object v11, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 262155
    .line 262156
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v15

    .line 262160
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v16

    .line 262164
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v17

    .line 262168
    const/4 v4, 0x0

    .line 262169
    const/4 v5, 0x0

    .line 262170
    const/4 v6, 0x0

    .line 262171
    const/4 v7, 0x1

    .line 262172
    const/4 v8, 0x0

    .line 262173
    const/4 v9, 0x0

    .line 262174
    const/4 v10, 0x0

    .line 262175
    const/4 v12, 0x0

    .line 262176
    const/4 v13, 0x2

    .line 262177
    const/4 v14, 0x2

    .line 262178
    invoke-direct/range {v0 .. v17}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lws/c;Ljava/util/Map;ZZZZZZZLcom/google/gson/LongSerializationPolicy;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/Excluder;Lws/c;Ljava/util/Map;ZZZZZZZLcom/google/gson/LongSerializationPolicy;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/Excluder;",
            "Lws/c;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lws/e<",
            "*>;>;ZZZZZZZ",
            "Lcom/google/gson/LongSerializationPolicy;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lws/i;",
            ">;",
            "Ljava/util/List<",
            "Lws/i;",
            ">;",
            "Ljava/util/List<",
            "Lws/i;",
            ">;)V"
        }
    .end annotation

    .line 288882688
    move-object v0, p0

    .line 288882689
    move-object v1, p1

    .line 288882690
    move-object v2, p2

    .line 288882691
    move-object v3, p3

    .line 288882692
    move/from16 v4, p5

    .line 288882693
    .line 288882694
    move/from16 v5, p10

    .line 288882695
    .line 288882696
    move-object/from16 v6, p11

    .line 288882697
    .line 288882698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288882699
    .line 288882700
    .line 288882701
    new-instance v7, Ljava/lang/ThreadLocal;

    .line 288882702
    .line 288882703
    invoke-direct {v7}, Ljava/lang/ThreadLocal;-><init>()V

    .line 288882704
    .line 288882705
    .line 288882706
    iput-object v7, v0, Lcom/google/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 288882707
    .line 288882708
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 288882709
    .line 288882710
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 288882711
    .line 288882712
    .line 288882713
    iput-object v7, v0, Lcom/google/gson/Gson;->b:Ljava/util/Map;

    .line 288882714
    .line 288882715
    iput-object v1, v0, Lcom/google/gson/Gson;->e:Lcom/google/gson/internal/Excluder;

    .line 288882716
    .line 288882717
    iput-object v2, v0, Lcom/google/gson/Gson;->f:Lws/c;

    .line 288882718
    .line 288882719
    iput-object v3, v0, Lcom/google/gson/Gson;->g:Ljava/util/Map;

    .line 288882720
    .line 288882721
    new-instance v7, Lys/g;

    .line 288882722
    .line 288882723
    invoke-direct {v7, p3}, Lys/g;-><init>(Ljava/util/Map;)V

    .line 288882724
    .line 288882725
    .line 288882726
    iput-object v7, v0, Lcom/google/gson/Gson;->c:Lys/g;

    .line 288882727
    .line 288882728
    move v3, p4

    .line 288882729
    iput-boolean v3, v0, Lcom/google/gson/Gson;->h:Z

    .line 288882730
    .line 288882731
    iput-boolean v4, v0, Lcom/google/gson/Gson;->i:Z

    .line 288882732
    .line 288882733
    move/from16 v3, p6

    .line 288882734
    .line 288882735
    iput-boolean v3, v0, Lcom/google/gson/Gson;->j:Z

    .line 288882736
    .line 288882737
    move/from16 v3, p7

    .line 288882738
    .line 288882739
    iput-boolean v3, v0, Lcom/google/gson/Gson;->k:Z

    .line 288882740
    .line 288882741
    move/from16 v3, p8

    .line 288882742
    .line 288882743
    iput-boolean v3, v0, Lcom/google/gson/Gson;->l:Z

    .line 288882744
    .line 288882745
    move/from16 v3, p9

    .line 288882746
    .line 288882747
    iput-boolean v3, v0, Lcom/google/gson/Gson;->m:Z

    .line 288882748
    .line 288882749
    iput-boolean v5, v0, Lcom/google/gson/Gson;->n:Z

    .line 288882750
    .line 288882751
    iput-object v6, v0, Lcom/google/gson/Gson;->r:Lcom/google/gson/LongSerializationPolicy;

    .line 288882752
    .line 288882753
    move-object/from16 v3, p12

    .line 288882754
    .line 288882755
    iput-object v3, v0, Lcom/google/gson/Gson;->o:Ljava/lang/String;

    .line 288882756
    .line 288882757
    move/from16 v3, p13

    .line 288882758
    .line 288882759
    iput v3, v0, Lcom/google/gson/Gson;->p:I

    .line 288882760
    .line 288882761
    move/from16 v3, p14

    .line 288882762
    .line 288882763
    iput v3, v0, Lcom/google/gson/Gson;->q:I

    .line 288882764
    .line 288882765
    move-object/from16 v3, p15

    .line 288882766
    .line 288882767
    iput-object v3, v0, Lcom/google/gson/Gson;->s:Ljava/util/List;

    .line 288882768
    .line 288882769
    move-object/from16 v3, p16

    .line 288882770
    .line 288882771
    iput-object v3, v0, Lcom/google/gson/Gson;->t:Ljava/util/List;

    .line 288882772
    .line 288882773
    new-instance v3, Ljava/util/ArrayList;

    .line 288882774
    .line 288882775
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 288882776
    .line 288882777
    .line 288882778
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->Y:Lws/i;

    .line 288882779
    .line 288882780
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882781
    .line 288882782
    .line 288882783
    sget-object v8, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->b:Lws/i;

    .line 288882784
    .line 288882785
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882786
    .line 288882787
    .line 288882788
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882789
    .line 288882790
    .line 288882791
    move-object/from16 v8, p17

    .line 288882792
    .line 288882793
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288882794
    .line 288882795
    .line 288882796
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->D:Lws/i;

    .line 288882797
    .line 288882798
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882799
    .line 288882800
    .line 288882801
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->m:Lws/i;

    .line 288882802
    .line 288882803
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882804
    .line 288882805
    .line 288882806
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->g:Lws/i;

    .line 288882807
    .line 288882808
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882809
    .line 288882810
    .line 288882811
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->i:Lws/i;

    .line 288882812
    .line 288882813
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882814
    .line 288882815
    .line 288882816
    sget-object v8, Lcom/google/gson/internal/bind/TypeAdapters;->k:Lws/i;

    .line 288882817
    .line 288882818
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882819
    .line 288882820
    .line 288882821
    sget-object v8, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 288882822
    .line 288882823
    if-ne v6, v8, :cond_0

    .line 288882824
    .line 288882825
    sget-object v6, Lcom/google/gson/internal/bind/TypeAdapters;->t:Lcom/google/gson/TypeAdapter;

    .line 288882826
    .line 288882827
    goto :goto_0

    .line 288882828
    :cond_0
    new-instance v6, Lcom/google/gson/Gson$3;

    .line 288882829
    .line 288882830
    invoke-direct {v6}, Lcom/google/gson/Gson$3;-><init>()V

    .line 288882831
    .line 288882832
    .line 288882833
    :goto_0
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 288882834
    .line 288882835
    const-class v9, Ljava/lang/Long;

    .line 288882836
    .line 288882837
    invoke-static {v8, v9, v6}, Lcom/google/gson/internal/bind/TypeAdapters;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882838
    .line 288882839
    .line 288882840
    move-result-object v8

    .line 288882841
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882842
    .line 288882843
    .line 288882844
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 288882845
    .line 288882846
    const-class v9, Ljava/lang/Double;

    .line 288882847
    .line 288882848
    if-eqz v5, :cond_1

    .line 288882849
    .line 288882850
    sget-object v10, Lcom/google/gson/internal/bind/TypeAdapters;->v:Lcom/google/gson/TypeAdapter;

    .line 288882851
    .line 288882852
    goto :goto_1

    .line 288882853
    :cond_1
    new-instance v10, Lcom/google/gson/Gson$1;

    .line 288882854
    .line 288882855
    invoke-direct {v10, p0}, Lcom/google/gson/Gson$1;-><init>(Lcom/google/gson/Gson;)V

    .line 288882856
    .line 288882857
    .line 288882858
    :goto_1
    invoke-static {v8, v9, v10}, Lcom/google/gson/internal/bind/TypeAdapters;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882859
    .line 288882860
    .line 288882861
    move-result-object v8

    .line 288882862
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882863
    .line 288882864
    .line 288882865
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 288882866
    .line 288882867
    const-class v9, Ljava/lang/Float;

    .line 288882868
    .line 288882869
    if-eqz v5, :cond_2

    .line 288882870
    .line 288882871
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->u:Lcom/google/gson/TypeAdapter;

    .line 288882872
    .line 288882873
    goto :goto_2

    .line 288882874
    :cond_2
    new-instance v5, Lcom/google/gson/Gson$2;

    .line 288882875
    .line 288882876
    invoke-direct {v5, p0}, Lcom/google/gson/Gson$2;-><init>(Lcom/google/gson/Gson;)V

    .line 288882877
    .line 288882878
    .line 288882879
    :goto_2
    invoke-static {v8, v9, v5}, Lcom/google/gson/internal/bind/TypeAdapters;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882880
    .line 288882881
    .line 288882882
    move-result-object v5

    .line 288882883
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882884
    .line 288882885
    .line 288882886
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->x:Lws/i;

    .line 288882887
    .line 288882888
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882889
    .line 288882890
    .line 288882891
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->o:Lws/i;

    .line 288882892
    .line 288882893
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882894
    .line 288882895
    .line 288882896
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->q:Lws/i;

    .line 288882897
    .line 288882898
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882899
    .line 288882900
    .line 288882901
    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 288882902
    .line 288882903
    new-instance v8, Lcom/google/gson/Gson$4;

    .line 288882904
    .line 288882905
    invoke-direct {v8, v6}, Lcom/google/gson/Gson$4;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 288882906
    .line 288882907
    .line 288882908
    invoke-virtual {v8}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 288882909
    .line 288882910
    .line 288882911
    move-result-object v8

    .line 288882912
    invoke-static {v5, v8}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882913
    .line 288882914
    .line 288882915
    move-result-object v5

    .line 288882916
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882917
    .line 288882918
    .line 288882919
    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 288882920
    .line 288882921
    new-instance v8, Lcom/google/gson/Gson$5;

    .line 288882922
    .line 288882923
    invoke-direct {v8, v6}, Lcom/google/gson/Gson$5;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 288882924
    .line 288882925
    .line 288882926
    invoke-virtual {v8}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 288882927
    .line 288882928
    .line 288882929
    move-result-object v6

    .line 288882930
    invoke-static {v5, v6}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882931
    .line 288882932
    .line 288882933
    move-result-object v5

    .line 288882934
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882935
    .line 288882936
    .line 288882937
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->s:Lws/i;

    .line 288882938
    .line 288882939
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882940
    .line 288882941
    .line 288882942
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lws/i;

    .line 288882943
    .line 288882944
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882945
    .line 288882946
    .line 288882947
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->F:Lws/i;

    .line 288882948
    .line 288882949
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882950
    .line 288882951
    .line 288882952
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->H:Lws/i;

    .line 288882953
    .line 288882954
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882955
    .line 288882956
    .line 288882957
    const-class v5, Ljava/math/BigDecimal;

    .line 288882958
    .line 288882959
    sget-object v6, Lcom/google/gson/internal/bind/TypeAdapters;->B:Lcom/google/gson/TypeAdapter;

    .line 288882960
    .line 288882961
    invoke-static {v5, v6}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882962
    .line 288882963
    .line 288882964
    move-result-object v5

    .line 288882965
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882966
    .line 288882967
    .line 288882968
    const-class v5, Ljava/math/BigInteger;

    .line 288882969
    .line 288882970
    sget-object v6, Lcom/google/gson/internal/bind/TypeAdapters;->C:Lcom/google/gson/TypeAdapter;

    .line 288882971
    .line 288882972
    invoke-static {v5, v6}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 288882973
    .line 288882974
    .line 288882975
    move-result-object v5

    .line 288882976
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882977
    .line 288882978
    .line 288882979
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->J:Lws/i;

    .line 288882980
    .line 288882981
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882982
    .line 288882983
    .line 288882984
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->L:Lws/i;

    .line 288882985
    .line 288882986
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882987
    .line 288882988
    .line 288882989
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->P:Lws/i;

    .line 288882990
    .line 288882991
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882992
    .line 288882993
    .line 288882994
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->R:Lws/i;

    .line 288882995
    .line 288882996
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288882997
    .line 288882998
    .line 288882999
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->W:Lws/i;

    .line 288883000
    .line 288883001
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883002
    .line 288883003
    .line 288883004
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->N:Lws/i;

    .line 288883005
    .line 288883006
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883007
    .line 288883008
    .line 288883009
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->d:Lws/i;

    .line 288883010
    .line 288883011
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883012
    .line 288883013
    .line 288883014
    sget-object v5, Lcom/google/gson/internal/bind/DateTypeAdapter;->b:Lws/i;

    .line 288883015
    .line 288883016
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883017
    .line 288883018
    .line 288883019
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->U:Lws/i;

    .line 288883020
    .line 288883021
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883022
    .line 288883023
    .line 288883024
    sget-object v5, Lcom/google/gson/internal/bind/TimeTypeAdapter;->b:Lws/i;

    .line 288883025
    .line 288883026
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883027
    .line 288883028
    .line 288883029
    sget-object v5, Lcom/google/gson/internal/bind/SqlDateTypeAdapter;->b:Lws/i;

    .line 288883030
    .line 288883031
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883032
    .line 288883033
    .line 288883034
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->S:Lws/i;

    .line 288883035
    .line 288883036
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883037
    .line 288883038
    .line 288883039
    sget-object v5, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->c:Lws/i;

    .line 288883040
    .line 288883041
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883042
    .line 288883043
    .line 288883044
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->b:Lws/i;

    .line 288883045
    .line 288883046
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883047
    .line 288883048
    .line 288883049
    new-instance v5, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;

    .line 288883050
    .line 288883051
    invoke-direct {v5, v7}, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;-><init>(Lys/g;)V

    .line 288883052
    .line 288883053
    .line 288883054
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883055
    .line 288883056
    .line 288883057
    new-instance v5, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

    .line 288883058
    .line 288883059
    invoke-direct {v5, v7, v4}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;-><init>(Lys/g;Z)V

    .line 288883060
    .line 288883061
    .line 288883062
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883063
    .line 288883064
    .line 288883065
    new-instance v4, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 288883066
    .line 288883067
    invoke-direct {v4, v7}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;-><init>(Lys/g;)V

    .line 288883068
    .line 288883069
    .line 288883070
    iput-object v4, v0, Lcom/google/gson/Gson;->d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 288883071
    .line 288883072
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883073
    .line 288883074
    .line 288883075
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters;->Z:Lws/i;

    .line 288883076
    .line 288883077
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883078
    .line 288883079
    .line 288883080
    new-instance v5, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;

    .line 288883081
    .line 288883082
    invoke-direct {v5, v7, p2, p1, v4}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;-><init>(Lys/g;Lws/c;Lcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;)V

    .line 288883083
    .line 288883084
    .line 288883085
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288883086
    .line 288883087
    .line 288883088
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288883089
    .line 288883090
    .line 288883091
    move-result-object v1

    .line 288883092
    iput-object v1, v0, Lcom/google/gson/Gson;->factories:Ljava/util/List;

    .line 288883093
    .line 288883094
    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/google/gson/stream/a;)V
    .locals 0

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    sget-object p1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 33685511
    .line 33685512
    if-ne p0, p1, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    new-instance p0, Lcom/google/gson/JsonIOException;

    .line 33685516
    .line 33685517
    const-string p1, "JSON document was not fully consumed."

    .line 33685518
    .line 33685519
    invoke-direct {p0, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    throw p0
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    :catch_0
    move-exception p0

    .line 33685524
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 33685525
    .line 33685526
    invoke-direct {p1, p0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 33685527
    .line 33685528
    .line 33685529
    throw p1

    .line 33685530
    :catch_1
    move-exception p0

    .line 33685531
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 33685532
    .line 33685533
    invoke-direct {p1, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p1

    .line 33685537
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(D)V
    .locals 2

    .line 16973824
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw v0
.end method


# virtual methods
.method public c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p2}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, 0x0

    .line 33685507
    return-object p1

    .line 33685508
    :cond_0
    new-instance v0, Lcom/google/gson/internal/bind/a;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p1}, Lcom/google/gson/internal/bind/a;-><init>(Lcom/google/gson/JsonElement;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/stream/a;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->l()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/a;->J(Z)V

    .line 33685510
    .line 33685511
    .line 33685512
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 v1, 0x0

    .line 33685516
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685528
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/a;->J(Z)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object p2

    .line 33685532
    :catchall_0
    move-exception p2

    .line 33685533
    goto :goto_0

    .line 33685534
    :catch_0
    move-exception p2

    .line 33685535
    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 33685536
    .line 33685537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v3, "AssertionError (GSON 2.8.6): "

    .line 33685543
    .line 33685544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p2}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v3

    .line 33685551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v1, p2}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33685562
    .line 33685563
    .line 33685564
    throw v1

    .line 33685565
    :catch_1
    move-exception p2

    .line 33685566
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 33685567
    .line 33685568
    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 33685569
    .line 33685570
    .line 33685571
    throw v1

    .line 33685572
    :catch_2
    move-exception p2

    .line 33685573
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 33685574
    .line 33685575
    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 33685576
    .line 33685577
    .line 33685578
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685579
    :catch_3
    move-exception p2

    .line 33685580
    if-eqz v1, :cond_0

    .line 33685581
    .line 33685582
    const/4 p2, 0x0

    .line 33685583
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/a;->J(Z)V

    .line 33685584
    .line 33685585
    .line 33685586
    return-object p2

    .line 33685587
    :cond_0
    :try_start_2
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 33685588
    .line 33685589
    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 33685590
    .line 33685591
    .line 33685592
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685593
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/a;->J(Z)V

    .line 33685594
    .line 33685595
    .line 33685596
    throw p2
.end method

.method public f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;,
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->n(Ljava/io/Reader;)Lcom/google/gson/stream/a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-static {v0, p1}, Lcom/google/gson/Gson;->a(Ljava/lang/Object;Lcom/google/gson/stream/a;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-static {p2}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->n(Ljava/io/Reader;)Lcom/google/gson/stream/a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-static {p2, p1}, Lcom/google/gson/Gson;->a(Ljava/lang/Object;Lcom/google/gson/stream/a;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object p2
.end method

.method public h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p2}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, 0x0

    .line 33685507
    return-object p1

    .line 33685508
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public j(Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/google/gson/Gson;->b:Ljava/util/Map;

    .line 17301505
    .line 17301506
    if-nez p1, :cond_0

    .line 17301507
    .line 17301508
    sget-object v1, Lcom/google/gson/Gson;->u:Lbt/a;

    .line 17301509
    .line 17301510
    goto :goto_0

    .line 17301511
    :cond_0
    move-object v1, p1

    .line 17301512
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 17301517
    .line 17301518
    if-eqz v0, :cond_1

    .line 17301519
    .line 17301520
    return-object v0

    .line 17301521
    :cond_1
    iget-object v0, p0, Lcom/google/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    check-cast v0, Ljava/util/Map;

    .line 17301528
    .line 17301529
    const/4 v1, 0x0

    .line 17301530
    if-nez v0, :cond_2

    .line 17301531
    .line 17301532
    new-instance v0, Ljava/util/HashMap;

    .line 17301533
    .line 17301534
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object v1, p0, Lcom/google/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 17301538
    .line 17301539
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17301540
    .line 17301541
    .line 17301542
    const/4 v1, 0x1

    .line 17301543
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    check-cast v2, Lcom/google/gson/Gson$FutureTypeAdapter;

    .line 17301548
    .line 17301549
    if-eqz v2, :cond_3

    .line 17301550
    .line 17301551
    return-object v2

    .line 17301552
    :cond_3
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson$FutureTypeAdapter;

    .line 17301553
    .line 17301554
    invoke-direct {v2}, Lcom/google/gson/Gson$FutureTypeAdapter;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    iget-object v3, p0, Lcom/google/gson/Gson;->factories:Ljava/util/List;

    .line 17301561
    .line 17301562
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v3

    .line 17301566
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v4

    .line 17301570
    if-eqz v4, :cond_7

    .line 17301571
    .line 17301572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v4

    .line 17301576
    check-cast v4, Lws/i;

    .line 17301577
    .line 17301578
    invoke-interface {v4, p0, p1}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v4

    .line 17301582
    if-eqz v4, :cond_4

    .line 17301583
    .line 17301584
    iget-object v3, v2, Lcom/google/gson/Gson$FutureTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17301585
    .line 17301586
    if-nez v3, :cond_6

    .line 17301587
    .line 17301588
    iput-object v4, v2, Lcom/google/gson/Gson$FutureTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    iget-object v2, p0, Lcom/google/gson/Gson;->b:Ljava/util/Map;

    .line 17301591
    .line 17301592
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301593
    .line 17301594
    .line 17301595
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301596
    .line 17301597
    .line 17301598
    if-eqz v1, :cond_5

    .line 17301599
    .line 17301600
    iget-object p1, p0, Lcom/google/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_5
    return-object v4

    .line 17301606
    :cond_6
    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    .line 17301607
    .line 17301608
    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    .line 17301609
    .line 17301610
    .line 17301611
    throw v2

    .line 17301612
    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17301613
    .line 17301614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301617
    .line 17301618
    .line 17301619
    const-string v4, "GSON (2.8.6) cannot handle "

    .line 17301620
    .line 17301621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301622
    .line 17301623
    .line 17301624
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301625
    .line 17301626
    .line 17301627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object v3

    .line 17301631
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301632
    .line 17301633
    .line 17301634
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301635
    :catchall_0
    move-exception v2

    .line 17301636
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301637
    .line 17301638
    .line 17301639
    if-eqz v1, :cond_8

    .line 17301640
    .line 17301641
    iget-object p1, p0, Lcom/google/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 17301642
    .line 17301643
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 17301644
    .line 17301645
    .line 17301646
    :cond_8
    throw v2
.end method

.method public k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lws/i;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/Gson;->factories:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object p1, p0, Lcom/google/gson/Gson;->d:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 33685513
    .line 33685514
    :cond_0
    const/4 v0, 0x0

    .line 33685515
    iget-object v1, p0, Lcom/google/gson/Gson;->factories:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    if-eqz v2, :cond_3

    .line 33685526
    .line 33685527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    check-cast v2, Lws/i;

    .line 33685532
    .line 33685533
    if-nez v0, :cond_2

    .line 33685534
    .line 33685535
    if-ne v2, p1, :cond_1

    .line 33685536
    .line 33685537
    const/4 v0, 0x1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_2
    invoke-interface {v2, p0, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    if-eqz v2, :cond_1

    .line 33685544
    .line 33685545
    return-object v2

    .line 33685546
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685547
    .line 33685548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v1, "GSON cannot serialize "

    .line 33685554
    .line 33685555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    throw p1
.end method

.method public m()Lws/d;
    .locals 1

    .line 262144
    new-instance v0, Lws/d;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lws/d;-><init>(Lcom/google/gson/Gson;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public n(Ljava/io/Reader;)Lcom/google/gson/stream/a;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/gson/stream/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Lcom/google/gson/stream/a;-><init>(Ljava/io/Reader;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-boolean p1, p0, Lcom/google/gson/Gson;->m:Z

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/gson/stream/a;->J(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public o(Ljava/io/Writer;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lcom/google/gson/Gson;->j:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const-string v0, ")]}\'\n"

    .line 16973829
    .line 16973830
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    new-instance v0, Lcom/google/gson/stream/b;

    .line 16973834
    .line 16973835
    invoke-direct {v0, p1}, Lcom/google/gson/stream/b;-><init>(Ljava/io/Writer;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean p1, p0, Lcom/google/gson/Gson;->l:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "  "

    .line 16973843
    .line 16973844
    iput-object p1, v0, Lcom/google/gson/stream/b;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string p1, ": "

    .line 16973847
    .line 16973848
    iput-object p1, v0, Lcom/google/gson/stream/b;->f:Ljava/lang/String;

    .line 16973849
    .line 16973850
    :cond_1
    iget-boolean p1, p0, Lcom/google/gson/Gson;->h:Z

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lcom/google/gson/stream/b;->z(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0
.end method

.method public p(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 1

    .line 16973824
    new-instance v0, Ljava/io/StringWriter;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->t(Lcom/google/gson/JsonElement;Ljava/lang/Appendable;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1

    .line 16973833
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method

.method public r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 33685504
    new-instance v0, Ljava/io/StringWriter;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->w(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public s(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->l()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    invoke-virtual {p2, v1}, Lcom/google/gson/stream/b;->x(Z)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->k()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    iget-boolean v2, p0, Lcom/google/gson/Gson;->k:Z

    .line 33685517
    .line 33685518
    invoke-virtual {p2, v2}, Lcom/google/gson/stream/b;->w(Z)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Lcom/google/gson/stream/b;->j()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    iget-boolean v3, p0, Lcom/google/gson/Gson;->h:Z

    .line 33685526
    .line 33685527
    invoke-virtual {p2, v3}, Lcom/google/gson/stream/b;->z(Z)V

    .line 33685528
    .line 33685529
    .line 33685530
    :try_start_0
    invoke-static {p1, p2}, Lcom/google/gson/internal/b;->b(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->x(Z)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p2, v1}, Lcom/google/gson/stream/b;->w(Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p2, v2}, Lcom/google/gson/stream/b;->z(Z)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void

    .line 33685543
    :catchall_0
    move-exception p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    move-exception p1

    .line 33685546
    :try_start_1
    new-instance v3, Ljava/lang/AssertionError;

    .line 33685547
    .line 33685548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v5, "AssertionError (GSON 2.8.6): "

    .line 33685554
    .line 33685555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v5

    .line 33685562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v4

    .line 33685569
    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v3, p1}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33685573
    .line 33685574
    .line 33685575
    throw v3

    .line 33685576
    :catch_1
    move-exception p1

    .line 33685577
    new-instance v3, Lcom/google/gson/JsonIOException;

    .line 33685578
    .line 33685579
    invoke-direct {v3, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 33685580
    .line 33685581
    .line 33685582
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685583
    :goto_0
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->x(Z)V

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual {p2, v1}, Lcom/google/gson/stream/b;->w(Z)V

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p2, v2}, Lcom/google/gson/stream/b;->z(Z)V

    .line 33685590
    .line 33685591
    .line 33685592
    throw p1
.end method

.method public t(Lcom/google/gson/JsonElement;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/internal/b;->c(Ljava/lang/Appendable;)Ljava/io/Writer;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->o(Ljava/io/Writer;)Lcom/google/gson/stream/b;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->s(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :catch_0
    move-exception p1

    .line 33685517
    new-instance p2, Lcom/google/gson/JsonIOException;

    .line 33685518
    .line 33685519
    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 33685520
    .line 33685521
    .line 33685522
    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "{serializeNulls:"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v1, p0, Lcom/google/gson/Gson;->h:Z

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ",factories:"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/google/gson/Gson;->factories:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ",instanceCreators:"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/google/gson/Gson;->c:Lys/g;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "}"

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/gson/Gson;->w(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    sget-object p1, Lws/f;->a:Lws/f;

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->t(Lcom/google/gson/JsonElement;Ljava/lang/Appendable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 52232192
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 52232193
    .line 52232194
    .line 52232195
    move-result-object p2

    .line 52232196
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 52232197
    .line 52232198
    .line 52232199
    move-result-object p2

    .line 52232200
    invoke-virtual {p3}, Lcom/google/gson/stream/b;->l()Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v0

    .line 52232204
    const/4 v1, 0x1

    .line 52232205
    invoke-virtual {p3, v1}, Lcom/google/gson/stream/b;->x(Z)V

    .line 52232206
    .line 52232207
    .line 52232208
    invoke-virtual {p3}, Lcom/google/gson/stream/b;->k()Z

    .line 52232209
    .line 52232210
    .line 52232211
    move-result v1

    .line 52232212
    iget-boolean v2, p0, Lcom/google/gson/Gson;->k:Z

    .line 52232213
    .line 52232214
    invoke-virtual {p3, v2}, Lcom/google/gson/stream/b;->w(Z)V

    .line 52232215
    .line 52232216
    .line 52232217
    invoke-virtual {p3}, Lcom/google/gson/stream/b;->j()Z

    .line 52232218
    .line 52232219
    .line 52232220
    move-result v2

    .line 52232221
    iget-boolean v3, p0, Lcom/google/gson/Gson;->h:Z

    .line 52232222
    .line 52232223
    invoke-virtual {p3, v3}, Lcom/google/gson/stream/b;->z(Z)V

    .line 52232224
    .line 52232225
    .line 52232226
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232227
    .line 52232228
    .line 52232229
    invoke-virtual {p3, v0}, Lcom/google/gson/stream/b;->x(Z)V

    .line 52232230
    .line 52232231
    .line 52232232
    invoke-virtual {p3, v1}, Lcom/google/gson/stream/b;->w(Z)V

    .line 52232233
    .line 52232234
    .line 52232235
    invoke-virtual {p3, v2}, Lcom/google/gson/stream/b;->z(Z)V

    .line 52232236
    .line 52232237
    .line 52232238
    return-void

    .line 52232239
    :catchall_0
    move-exception p1

    .line 52232240
    goto :goto_0

    .line 52232241
    :catch_0
    move-exception p1

    .line 52232242
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 52232243
    .line 52232244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52232245
    .line 52232246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232247
    .line 52232248
    .line 52232249
    const-string v4, "AssertionError (GSON 2.8.6): "

    .line 52232250
    .line 52232251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232252
    .line 52232253
    .line 52232254
    invoke-virtual {p1}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 52232255
    .line 52232256
    .line 52232257
    move-result-object v4

    .line 52232258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232259
    .line 52232260
    .line 52232261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232262
    .line 52232263
    .line 52232264
    move-result-object v3

    .line 52232265
    invoke-direct {p2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52232266
    .line 52232267
    .line 52232268
    invoke-virtual {p2, p1}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 52232269
    .line 52232270
    .line 52232271
    throw p2

    .line 52232272
    :catch_1
    move-exception p1

    .line 52232273
    new-instance p2, Lcom/google/gson/JsonIOException;

    .line 52232274
    .line 52232275
    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 52232276
    .line 52232277
    .line 52232278
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232279
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/gson/stream/b;->x(Z)V

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-virtual {p3, v1}, Lcom/google/gson/stream/b;->w(Z)V

    .line 52232283
    .line 52232284
    .line 52232285
    invoke-virtual {p3, v2}, Lcom/google/gson/stream/b;->z(Z)V

    .line 52232286
    .line 52232287
    .line 52232288
    throw p1
.end method

.method public w(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 50987008
    :try_start_0
    invoke-static {p3}, Lcom/google/gson/internal/b;->c(Ljava/lang/Appendable;)Ljava/io/Writer;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p3

    .line 50987012
    invoke-virtual {p0, p3}, Lcom/google/gson/Gson;->o(Ljava/io/Writer;)Lcom/google/gson/stream/b;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p3

    .line 50987016
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987017
    .line 50987018
    .line 50987019
    return-void

    .line 50987020
    :catch_0
    move-exception p1

    .line 50987021
    new-instance p2, Lcom/google/gson/JsonIOException;

    .line 50987022
    .line 50987023
    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    .line 50987024
    .line 50987025
    .line 50987026
    throw p2
.end method

.method public x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973827
    .line 16973828
    return-object p1

    .line 16973829
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->y(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    return-object p1
.end method

.method public y(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 33685504
    new-instance v0, Lcom/google/gson/internal/bind/b;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lcom/google/gson/internal/bind/b;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Lcom/google/gson/internal/bind/b;->N()Lcom/google/gson/JsonElement;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method
