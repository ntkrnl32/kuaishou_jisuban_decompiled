.class public final Lkotlin/collections/builders/SerializedCollection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/collections/builders/SerializedCollection$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/collections/builders/SerializedCollection$a;

.field public static final serialVersionUID:J


# instance fields
.field public collection:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "*>;"
        }
    .end annotation
.end field

.field public final tag:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/collections/builders/SerializedCollection$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/collections/builders/SerializedCollection$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/collections/builders/SerializedCollection;->Companion:Lkotlin/collections/builders/SerializedCollection$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    invoke-direct {p0, v0, v1}, Lkotlin/collections/builders/SerializedCollection;-><init>(Ljava/util/Collection;I)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "collection"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkotlin/collections/builders/SerializedCollection;->collection:Ljava/util/Collection;

    .line 33751049
    .line 33751050
    iput p2, p0, Lkotlin/collections/builders/SerializedCollection;->tag:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 5

    .line 17825792
    const-string v0, "input"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    and-int/lit8 v1, v0, 0x1

    .line 17825802
    .line 17825803
    and-int/lit8 v2, v0, -0x2

    .line 17825804
    .line 17825805
    const/16 v3, 0x2e

    .line 17825806
    .line 17825807
    if-nez v2, :cond_5

    .line 17825808
    .line 17825809
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    if-ltz v0, :cond_4

    .line 17825814
    .line 17825815
    const/4 v2, 0x0

    .line 17825816
    if-eqz v1, :cond_2

    .line 17825817
    .line 17825818
    const/4 v4, 0x1

    .line 17825819
    if-ne v1, v4, :cond_1

    .line 17825820
    .line 17825821
    invoke-static {v0}, Lwek/d1;->e(I)Ljava/util/Set;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17825826
    .line 17825827
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v3

    .line 17825831
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    add-int/lit8 v2, v2, 0x1

    .line 17825835
    .line 17825836
    goto :goto_0

    .line 17825837
    :cond_0
    invoke-static {v1}, Lwek/d1;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    goto :goto_2

    .line 17825842
    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17825843
    .line 17825844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    const-string v2, "Unsupported collection type tag: "

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v0

    .line 17825864
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17825865
    .line 17825866
    .line 17825867
    throw p1

    .line 17825868
    :cond_2
    invoke-static {v0}, Lwek/t;->k(I)Ljava/util/List;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    :goto_1
    if-ge v2, v0, :cond_3

    .line 17825873
    .line 17825874
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v3

    .line 17825878
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    add-int/lit8 v2, v2, 0x1

    .line 17825882
    .line 17825883
    goto :goto_1

    .line 17825884
    :cond_3
    invoke-static {v1}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object p1

    .line 17825888
    :goto_2
    iput-object p1, p0, Lkotlin/collections/builders/SerializedCollection;->collection:Ljava/util/Collection;

    .line 17825889
    .line 17825890
    return-void

    .line 17825891
    :cond_4
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17825892
    .line 17825893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825896
    .line 17825897
    .line 17825898
    const-string v2, "Illegal size value: "

    .line 17825899
    .line 17825900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v0

    .line 17825913
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17825914
    .line 17825915
    .line 17825916
    throw p1

    .line 17825917
    :cond_5
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 17825918
    .line 17825919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825922
    .line 17825923
    .line 17825924
    const-string v2, "Unsupported flags value: "

    .line 17825925
    .line 17825926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object v0

    .line 17825939
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 17825940
    .line 17825941
    .line 17825942
    throw p1
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/collections/builders/SerializedCollection;->collection:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2

    .line 17235968
    const-string v0, "output"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget v0, p0, Lkotlin/collections/builders/SerializedCollection;->tag:I

    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lkotlin/collections/builders/SerializedCollection;->collection:Ljava/util/Collection;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lkotlin/collections/builders/SerializedCollection;->collection:Ljava/util/Collection;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-interface {p1, v1}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_0
    return-void
.end method
