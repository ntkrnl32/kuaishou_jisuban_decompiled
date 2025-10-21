.class public final Lorg/parceler/NonParcelRepository;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/NonParcelRepository$ParcelableParcelable;,
        Lorg/parceler/NonParcelRepository$ConverterParcelable;,
        Lorg/parceler/NonParcelRepository$StringParcelable;,
        Lorg/parceler/NonParcelRepository$CharacterParcelable;,
        Lorg/parceler/NonParcelRepository$CharArrayParcelable;,
        Lorg/parceler/NonParcelRepository$BooleanParcelable;,
        Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;,
        Lorg/parceler/NonParcelRepository$ByteArrayParcelable;,
        Lorg/parceler/NonParcelRepository$IBinderParcelable;,
        Lorg/parceler/NonParcelRepository$ByteParcelable;,
        Lorg/parceler/NonParcelRepository$FloatParcelable;,
        Lorg/parceler/NonParcelRepository$DoubleParcelable;,
        Lorg/parceler/NonParcelRepository$LongParcelable;,
        Lorg/parceler/NonParcelRepository$IntegerParcelable;,
        Lorg/parceler/NonParcelRepository$SparseBooleanArrayParcelable;,
        Lorg/parceler/NonParcelRepository$SparseArrayParcelable;,
        Lorg/parceler/NonParcelRepository$CollectionParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedHashSetParcelable;,
        Lorg/parceler/NonParcelRepository$TreeSetParcelable;,
        Lorg/parceler/NonParcelRepository$SetParcelable;,
        Lorg/parceler/NonParcelRepository$TreeMapParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedHashMapParcelable;,
        Lorg/parceler/NonParcelRepository$MapParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedListParcelable;,
        Lorg/parceler/NonParcelRepository$ListParcelable;,
        Lorg/parceler/NonParcelRepository$t;,
        Lorg/parceler/NonParcelRepository$x;,
        Lorg/parceler/NonParcelRepository$f;,
        Lorg/parceler/NonParcelRepository$k;,
        Lorg/parceler/NonParcelRepository$j;,
        Lorg/parceler/NonParcelRepository$r;,
        Lorg/parceler/NonParcelRepository$m;,
        Lorg/parceler/NonParcelRepository$v;,
        Lorg/parceler/NonParcelRepository$i;,
        Lorg/parceler/NonParcelRepository$y;,
        Lorg/parceler/NonParcelRepository$s;,
        Lorg/parceler/NonParcelRepository$z;,
        Lorg/parceler/NonParcelRepository$u;,
        Lorg/parceler/NonParcelRepository$o;,
        Lorg/parceler/NonParcelRepository$n;,
        Lorg/parceler/NonParcelRepository$p;,
        Lorg/parceler/NonParcelRepository$w;,
        Lorg/parceler/NonParcelRepository$d;,
        Lorg/parceler/NonParcelRepository$l;,
        Lorg/parceler/NonParcelRepository$b;,
        Lorg/parceler/NonParcelRepository$g;,
        Lorg/parceler/NonParcelRepository$e;,
        Lorg/parceler/NonParcelRepository$c;,
        Lorg/parceler/NonParcelRepository$h;,
        Lorg/parceler/NonParcelRepository$q;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/e<",
        "Lorg/parceler/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lorg/parceler/NonParcelRepository;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lorg/parceler/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/parceler/NonParcelRepository;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/parceler/NonParcelRepository;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/parceler/NonParcelRepository;->b:Lorg/parceler/NonParcelRepository;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2293760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2293761
    .line 2293762
    .line 2293763
    new-instance v0, Ljava/util/HashMap;

    .line 2293764
    .line 2293765
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2293766
    .line 2293767
    .line 2293768
    iput-object v0, p0, Lorg/parceler/NonParcelRepository;->a:Ljava/util/Map;

    .line 2293769
    .line 2293770
    const-class v1, Ljava/util/Collection;

    .line 2293771
    .line 2293772
    new-instance v2, Lorg/parceler/NonParcelRepository$i;

    .line 2293773
    .line 2293774
    const/4 v3, 0x0

    .line 2293775
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$i;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293776
    .line 2293777
    .line 2293778
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293779
    .line 2293780
    .line 2293781
    const-class v1, Ljava/util/List;

    .line 2293782
    .line 2293783
    new-instance v2, Lorg/parceler/NonParcelRepository$q;

    .line 2293784
    .line 2293785
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$q;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293786
    .line 2293787
    .line 2293788
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293789
    .line 2293790
    .line 2293791
    const-class v1, Ljava/util/ArrayList;

    .line 2293792
    .line 2293793
    new-instance v2, Lorg/parceler/NonParcelRepository$q;

    .line 2293794
    .line 2293795
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$q;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293796
    .line 2293797
    .line 2293798
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293799
    .line 2293800
    .line 2293801
    const-class v1, Ljava/util/Set;

    .line 2293802
    .line 2293803
    new-instance v2, Lorg/parceler/NonParcelRepository$u;

    .line 2293804
    .line 2293805
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$u;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293806
    .line 2293807
    .line 2293808
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293809
    .line 2293810
    .line 2293811
    const-class v1, Ljava/util/HashSet;

    .line 2293812
    .line 2293813
    new-instance v2, Lorg/parceler/NonParcelRepository$u;

    .line 2293814
    .line 2293815
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$u;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293816
    .line 2293817
    .line 2293818
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293819
    .line 2293820
    .line 2293821
    const-class v1, Ljava/util/TreeSet;

    .line 2293822
    .line 2293823
    new-instance v2, Lorg/parceler/NonParcelRepository$z;

    .line 2293824
    .line 2293825
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$z;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293826
    .line 2293827
    .line 2293828
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293829
    .line 2293830
    .line 2293831
    const-class v1, Landroid/util/SparseArray;

    .line 2293832
    .line 2293833
    new-instance v2, Lorg/parceler/NonParcelRepository$v;

    .line 2293834
    .line 2293835
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$v;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293836
    .line 2293837
    .line 2293838
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293839
    .line 2293840
    .line 2293841
    const-class v1, Ljava/util/Map;

    .line 2293842
    .line 2293843
    new-instance v2, Lorg/parceler/NonParcelRepository$s;

    .line 2293844
    .line 2293845
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$s;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293846
    .line 2293847
    .line 2293848
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293849
    .line 2293850
    .line 2293851
    const-class v1, Ljava/util/HashMap;

    .line 2293852
    .line 2293853
    new-instance v2, Lorg/parceler/NonParcelRepository$s;

    .line 2293854
    .line 2293855
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$s;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293856
    .line 2293857
    .line 2293858
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293859
    .line 2293860
    .line 2293861
    const-class v1, Ljava/util/TreeMap;

    .line 2293862
    .line 2293863
    new-instance v2, Lorg/parceler/NonParcelRepository$y;

    .line 2293864
    .line 2293865
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$y;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293866
    .line 2293867
    .line 2293868
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293869
    .line 2293870
    .line 2293871
    const-class v1, Ljava/lang/Integer;

    .line 2293872
    .line 2293873
    new-instance v2, Lorg/parceler/NonParcelRepository$m;

    .line 2293874
    .line 2293875
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$m;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293876
    .line 2293877
    .line 2293878
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293879
    .line 2293880
    .line 2293881
    const-class v1, Ljava/lang/Long;

    .line 2293882
    .line 2293883
    new-instance v2, Lorg/parceler/NonParcelRepository$r;

    .line 2293884
    .line 2293885
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$r;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293886
    .line 2293887
    .line 2293888
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293889
    .line 2293890
    .line 2293891
    const-class v1, Ljava/lang/Double;

    .line 2293892
    .line 2293893
    new-instance v2, Lorg/parceler/NonParcelRepository$j;

    .line 2293894
    .line 2293895
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$j;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293896
    .line 2293897
    .line 2293898
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293899
    .line 2293900
    .line 2293901
    const-class v1, Ljava/lang/Float;

    .line 2293902
    .line 2293903
    new-instance v2, Lorg/parceler/NonParcelRepository$k;

    .line 2293904
    .line 2293905
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$k;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293906
    .line 2293907
    .line 2293908
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293909
    .line 2293910
    .line 2293911
    const-class v1, Ljava/lang/Byte;

    .line 2293912
    .line 2293913
    new-instance v2, Lorg/parceler/NonParcelRepository$f;

    .line 2293914
    .line 2293915
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$f;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293916
    .line 2293917
    .line 2293918
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293919
    .line 2293920
    .line 2293921
    const-class v1, Ljava/lang/String;

    .line 2293922
    .line 2293923
    new-instance v2, Lorg/parceler/NonParcelRepository$x;

    .line 2293924
    .line 2293925
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$x;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293926
    .line 2293927
    .line 2293928
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293929
    .line 2293930
    .line 2293931
    const-class v1, Ljava/lang/Character;

    .line 2293932
    .line 2293933
    new-instance v2, Lorg/parceler/NonParcelRepository$h;

    .line 2293934
    .line 2293935
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$h;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293936
    .line 2293937
    .line 2293938
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293939
    .line 2293940
    .line 2293941
    const-class v1, Ljava/lang/Boolean;

    .line 2293942
    .line 2293943
    new-instance v2, Lorg/parceler/NonParcelRepository$c;

    .line 2293944
    .line 2293945
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$c;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293946
    .line 2293947
    .line 2293948
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293949
    .line 2293950
    .line 2293951
    const-class v1, [B

    .line 2293952
    .line 2293953
    new-instance v2, Lorg/parceler/NonParcelRepository$e;

    .line 2293954
    .line 2293955
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$e;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293956
    .line 2293957
    .line 2293958
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293959
    .line 2293960
    .line 2293961
    const-class v1, [C

    .line 2293962
    .line 2293963
    new-instance v2, Lorg/parceler/NonParcelRepository$g;

    .line 2293964
    .line 2293965
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$g;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293966
    .line 2293967
    .line 2293968
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293969
    .line 2293970
    .line 2293971
    const-class v1, [Z

    .line 2293972
    .line 2293973
    new-instance v2, Lorg/parceler/NonParcelRepository$b;

    .line 2293974
    .line 2293975
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$b;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293976
    .line 2293977
    .line 2293978
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293979
    .line 2293980
    .line 2293981
    const-class v1, Landroid/os/IBinder;

    .line 2293982
    .line 2293983
    new-instance v2, Lorg/parceler/NonParcelRepository$l;

    .line 2293984
    .line 2293985
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$l;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293986
    .line 2293987
    .line 2293988
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293989
    .line 2293990
    .line 2293991
    const-class v1, Landroid/os/Bundle;

    .line 2293992
    .line 2293993
    new-instance v2, Lorg/parceler/NonParcelRepository$d;

    .line 2293994
    .line 2293995
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$d;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2293996
    .line 2293997
    .line 2293998
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293999
    .line 2294000
    .line 2294001
    const-class v1, Landroid/util/SparseBooleanArray;

    .line 2294002
    .line 2294003
    new-instance v2, Lorg/parceler/NonParcelRepository$w;

    .line 2294004
    .line 2294005
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$w;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294006
    .line 2294007
    .line 2294008
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294009
    .line 2294010
    .line 2294011
    const-class v1, Ljava/util/LinkedList;

    .line 2294012
    .line 2294013
    new-instance v2, Lorg/parceler/NonParcelRepository$p;

    .line 2294014
    .line 2294015
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$p;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294016
    .line 2294017
    .line 2294018
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294019
    .line 2294020
    .line 2294021
    const-class v1, Ljava/util/LinkedHashMap;

    .line 2294022
    .line 2294023
    new-instance v2, Lorg/parceler/NonParcelRepository$n;

    .line 2294024
    .line 2294025
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$n;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294026
    .line 2294027
    .line 2294028
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294029
    .line 2294030
    .line 2294031
    const-class v1, Ljava/util/SortedMap;

    .line 2294032
    .line 2294033
    new-instance v2, Lorg/parceler/NonParcelRepository$y;

    .line 2294034
    .line 2294035
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$y;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294036
    .line 2294037
    .line 2294038
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294039
    .line 2294040
    .line 2294041
    const-class v1, Ljava/util/SortedSet;

    .line 2294042
    .line 2294043
    new-instance v2, Lorg/parceler/NonParcelRepository$z;

    .line 2294044
    .line 2294045
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$z;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294046
    .line 2294047
    .line 2294048
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294049
    .line 2294050
    .line 2294051
    const-class v1, Ljava/util/LinkedHashSet;

    .line 2294052
    .line 2294053
    new-instance v2, Lorg/parceler/NonParcelRepository$o;

    .line 2294054
    .line 2294055
    invoke-direct {v2, v3}, Lorg/parceler/NonParcelRepository$o;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 2294056
    .line 2294057
    .line 2294058
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294059
    .line 2294060
    .line 2294061
    return-void
.end method


# virtual methods
.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lorg/parceler/b$c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/parceler/NonParcelRepository;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
