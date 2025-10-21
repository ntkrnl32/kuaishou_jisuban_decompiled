.class public final Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b:Lys/g;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-class v1, Lxs/b;

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    check-cast v0, Lxs/b;

    .line 33685515
    .line 33685516
    if-nez v0, :cond_0

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b:Lys/g;

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->b(Lys/g;Lcom/google/gson/Gson;Lbt/a;Lxs/b;)Lcom/google/gson/TypeAdapter;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    return-object p1
.end method

.method public b(Lys/g;Lcom/google/gson/Gson;Lbt/a;Lxs/b;)Lcom/google/gson/TypeAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys/g;",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "*>;",
            "Lxs/b;",
            ")",
            "Lcom/google/gson/TypeAdapter<",
            "*>;"
        }
    .end annotation

    .line 67698688
    invoke-interface {p4}, Lxs/b;->value()Ljava/lang/Class;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    invoke-virtual {p1, v0}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p1

    .line 67698700
    invoke-interface {p1}, Lys/p;->a()Ljava/lang/Object;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    .line 67698705
    .line 67698706
    if-eqz v0, :cond_0

    .line 67698707
    .line 67698708
    check-cast p1, Lcom/google/gson/TypeAdapter;

    .line 67698709
    .line 67698710
    goto :goto_2

    .line 67698711
    :cond_0
    instance-of v0, p1, Lws/i;

    .line 67698712
    .line 67698713
    if-eqz v0, :cond_1

    .line 67698714
    .line 67698715
    check-cast p1, Lws/i;

    .line 67698716
    .line 67698717
    invoke-interface {p1, p2, p3}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p1

    .line 67698721
    goto :goto_2

    .line 67698722
    :cond_1
    instance-of v0, p1, Lws/h;

    .line 67698723
    .line 67698724
    if-nez v0, :cond_3

    .line 67698725
    .line 67698726
    instance-of v1, p1, Lcom/google/gson/b;

    .line 67698727
    .line 67698728
    if-eqz v1, :cond_2

    .line 67698729
    .line 67698730
    goto :goto_0

    .line 67698731
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 67698732
    .line 67698733
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string v0, "Invalid attempt to bind an instance of "

    .line 67698739
    .line 67698740
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698752
    .line 67698753
    .line 67698754
    const-string p1, " as a @JsonAdapter for "

    .line 67698755
    .line 67698756
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-virtual {p3}, Lbt/a;->toString()Ljava/lang/String;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1

    .line 67698763
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698764
    .line 67698765
    .line 67698766
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 67698767
    .line 67698768
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698769
    .line 67698770
    .line 67698771
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p1

    .line 67698775
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698776
    .line 67698777
    .line 67698778
    throw p2

    .line 67698779
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 67698780
    if-eqz v0, :cond_4

    .line 67698781
    .line 67698782
    move-object v0, p1

    .line 67698783
    check-cast v0, Lws/h;

    .line 67698784
    .line 67698785
    move-object v3, v0

    .line 67698786
    goto :goto_1

    .line 67698787
    :cond_4
    move-object v3, v1

    .line 67698788
    :goto_1
    instance-of v0, p1, Lcom/google/gson/b;

    .line 67698789
    .line 67698790
    if-eqz v0, :cond_5

    .line 67698791
    .line 67698792
    move-object v1, p1

    .line 67698793
    check-cast v1, Lcom/google/gson/b;

    .line 67698794
    .line 67698795
    :cond_5
    move-object v4, v1

    .line 67698796
    new-instance p1, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 67698797
    .line 67698798
    const/4 v7, 0x0

    .line 67698799
    move-object v2, p1

    .line 67698800
    move-object v5, p2

    .line 67698801
    move-object v6, p3

    .line 67698802
    invoke-direct/range {v2 .. v7}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 67698803
    .line 67698804
    .line 67698805
    :goto_2
    if-eqz p1, :cond_6

    .line 67698806
    .line 67698807
    invoke-interface {p4}, Lxs/b;->nullSafe()Z

    .line 67698808
    .line 67698809
    .line 67698810
    move-result p2

    .line 67698811
    if-eqz p2, :cond_6

    .line 67698812
    .line 67698813
    invoke-virtual {p1}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 67698814
    .line 67698815
    .line 67698816
    move-result-object p1

    .line 67698817
    :cond_6
    return-object p1
.end method
