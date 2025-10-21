.class public abstract Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "TI;>;"
        }
    .end annotation
.end field

.field public final b:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Void;",
            "TI;>;"
        }
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/h;Lls/h;)V
    .locals 1
    .param p1    # Lls/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "TI;>;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "TI;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lcom/smile/gifmaker/mvps/utils/model/decouple/a;->a:Lcom/smile/gifmaker/mvps/utils/model/decouple/a;

    .line 33751044
    .line 33751045
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;

    .line 33751046
    .line 33751047
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->a:Lls/h;

    .line 33751048
    .line 33751049
    iput-object p2, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b:Lls/h;

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/Iterable<",
            "Lppc/a;",
            ">;"
        }
    .end annotation
.end method

.method public final b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/a;",
            ")TI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51445760
    const/4 v0, 0x0

    .line 51445761
    :try_start_0
    move-object v1, p1

    .line 51445762
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445763
    .line 51445764
    goto :goto_0

    .line 51445765
    :catch_0
    move-exception v1

    .line 51445766
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;

    .line 51445767
    .line 51445768
    invoke-interface {v2, v1, p1, p2}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;->a(Ljava/lang/Exception;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    .line 51445769
    .line 51445770
    .line 51445771
    move-object v1, v0

    .line 51445772
    :goto_0
    if-nez v1, :cond_0

    .line 51445773
    .line 51445774
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b:Lls/h;

    .line 51445775
    .line 51445776
    invoke-interface {p1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object p1

    .line 51445780
    return-object p1

    .line 51445781
    :cond_0
    iget-object p2, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->a:Lls/h;

    .line 51445782
    .line 51445783
    invoke-interface {p2, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p2

    .line 51445787
    if-nez p2, :cond_1

    .line 51445788
    .line 51445789
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b:Lls/h;

    .line 51445790
    .line 51445791
    invoke-interface {p1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p1

    .line 51445795
    return-object p1

    .line 51445796
    :cond_1
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->a(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v2

    .line 51445800
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v2

    .line 51445804
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result v3

    .line 51445808
    if-eqz v3, :cond_6

    .line 51445809
    .line 51445810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v3

    .line 51445814
    check-cast v3, Lppc/a;

    .line 51445815
    .line 51445816
    :try_start_1
    iget-object v4, v3, Lppc/a;->c:Ljava/lang/String;

    .line 51445817
    .line 51445818
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v5

    .line 51445822
    if-eqz v5, :cond_3

    .line 51445823
    .line 51445824
    iget-object v4, v3, Lppc/a;->b:Ljava/lang/Class;

    .line 51445825
    .line 51445826
    invoke-interface {p3, p1, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v4

    .line 51445830
    goto :goto_2

    .line 51445831
    :cond_3
    invoke-static {v1, v4}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v5

    .line 51445835
    if-eqz v5, :cond_4

    .line 51445836
    .line 51445837
    invoke-static {v1, v4}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v4

    .line 51445841
    iget-object v5, v3, Lppc/a;->b:Ljava/lang/Class;

    .line 51445842
    .line 51445843
    invoke-interface {p3, v4, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v4

    .line 51445847
    goto :goto_2

    .line 51445848
    :cond_4
    iget-boolean v4, v3, Lppc/a;->d:Z

    .line 51445849
    .line 51445850
    if-eqz v4, :cond_5

    .line 51445851
    .line 51445852
    iget-object v4, v3, Lppc/a;->b:Ljava/lang/Class;

    .line 51445853
    .line 51445854
    invoke-interface {p3, p1, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object v4

    .line 51445858
    goto :goto_2

    .line 51445859
    :cond_5
    move-object v4, v0

    .line 51445860
    :goto_2
    if-eqz v4, :cond_2

    .line 51445861
    .line 51445862
    iget-object v5, v3, Lppc/a;->e:Ljava/lang/reflect/Field;

    .line 51445863
    .line 51445864
    const/4 v6, 0x1

    .line 51445865
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51445866
    .line 51445867
    .line 51445868
    :try_start_2
    iget-object v5, v3, Lppc/a;->e:Ljava/lang/reflect/Field;

    .line 51445869
    .line 51445870
    invoke-virtual {v5, p2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 51445871
    .line 51445872
    .line 51445873
    goto :goto_1

    .line 51445874
    :catch_1
    move-exception v4

    .line 51445875
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 51445876
    .line 51445877
    .line 51445878
    goto :goto_1

    .line 51445879
    :catch_2
    move-exception v4

    .line 51445880
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 51445881
    .line 51445882
    .line 51445883
    iget-object v5, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;

    .line 51445884
    .line 51445885
    iget-object v3, v3, Lppc/a;->b:Ljava/lang/Class;

    .line 51445886
    .line 51445887
    invoke-interface {v5, v4, p1, v3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;->a(Ljava/lang/Exception;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    .line 51445888
    .line 51445889
    .line 51445890
    goto :goto_1

    .line 51445891
    :cond_6
    instance-of p1, p2, Lh5k/a;

    .line 51445892
    .line 51445893
    if-eqz p1, :cond_7

    .line 51445894
    .line 51445895
    move-object p1, p2

    .line 51445896
    check-cast p1, Lh5k/a;

    .line 51445897
    .line 51445898
    invoke-interface {p1}, Lh5k/a;->afterDeserialize()V

    .line 51445899
    .line 51445900
    .line 51445901
    :cond_7
    return-object p2
.end method
