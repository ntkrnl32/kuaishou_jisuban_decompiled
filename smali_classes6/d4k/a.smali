.class public Ld4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4k/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ld4k/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327689
    .line 327690
    return-void
.end method

.method public synthetic constructor <init>(Ld4k/a$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ld4k/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a()Ld4k/a;
    .locals 1

    .line 65536
    sget-object v0, Ld4k/a$b;->a:Ld4k/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 8

    .line 17825792
    const-string v0, "OverloadProtectionManager"

    .line 17825793
    .line 17825794
    const/4 v1, -0x1

    .line 17825795
    if-nez p0, :cond_1

    .line 17825796
    .line 17825797
    sget p0, Lhjd/b;->a:I

    .line 17825798
    .line 17825799
    if-eqz p0, :cond_0

    .line 17825800
    .line 17825801
    const-string p0, "getModeFromHeader: headerValue is null"

    .line 17825802
    .line 17825803
    invoke-static {v0, p0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825804
    .line 17825805
    .line 17825806
    :cond_0
    return v1

    .line 17825807
    :cond_1
    const-string v2, ";"

    .line 17825808
    .line 17825809
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p0

    .line 17825813
    array-length v2, p0

    .line 17825814
    const/4 v3, 0x0

    .line 17825815
    const/4 v4, 0x0

    .line 17825816
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17825817
    .line 17825818
    aget-object v5, p0, v4

    .line 17825819
    .line 17825820
    const-string v6, "="

    .line 17825821
    .line 17825822
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v5

    .line 17825826
    array-length v6, v5

    .line 17825827
    const/4 v7, 0x2

    .line 17825828
    if-ne v6, v7, :cond_2

    .line 17825829
    .line 17825830
    aget-object v6, v5, v3

    .line 17825831
    .line 17825832
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v6

    .line 17825836
    const-string v7, "mode"

    .line 17825837
    .line 17825838
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v6

    .line 17825842
    if-eqz v6, :cond_2

    .line 17825843
    .line 17825844
    const/4 p0, 0x1

    .line 17825845
    :try_start_0
    aget-object p0, v5, p0

    .line 17825846
    .line 17825847
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object p0

    .line 17825851
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17825852
    .line 17825853
    .line 17825854
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825855
    goto :goto_1

    .line 17825856
    :catch_0
    move-exception p0

    .line 17825857
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17825858
    .line 17825859
    .line 17825860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825863
    .line 17825864
    .line 17825865
    const-string v3, "getModeFromHeader parse int error: "

    .line 17825866
    .line 17825867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p0

    .line 17825874
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p0

    .line 17825881
    invoke-static {v0, p0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    goto :goto_1

    .line 17825885
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17825886
    .line 17825887
    goto :goto_0

    .line 17825888
    :cond_3
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 17825889
    .line 17825890
    if-eqz p0, :cond_4

    .line 17825891
    .line 17825892
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825895
    .line 17825896
    .line 17825897
    const-string v2, "getModeFromHeader: modeValue="

    .line 17825898
    .line 17825899
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p0

    .line 17825909
    invoke-static {v0, p0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825910
    .line 17825911
    .line 17825912
    :cond_4
    return v1
.end method
