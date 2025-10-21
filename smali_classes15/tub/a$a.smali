.class public final Ltub/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ltub/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ltub/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v1, 0x0

    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170464
    :goto_1
    if-eqz v1, :cond_3

    .line 17170465
    .line 17170466
    return v0

    .line 17170467
    :cond_3
    const-string v0, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    .line 17170468
    .line 17170469
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Ltub/a$a;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/4 v0, 0x1

    .line 24182800
    if-eqz p1, :cond_2

    .line 24182801
    .line 24182802
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-nez v1, :cond_1

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    const/4 v1, 0x0

    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 24182812
    :goto_1
    if-eqz v1, :cond_3

    .line 24182813
    .line 24182814
    const/4 p1, 0x0

    .line 24182815
    return-object p1

    .line 24182816
    :cond_3
    const-string v1, "^#([0-9a-fA-F]{8})"

    .line 24182817
    .line 24182818
    invoke-static {v1, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-eqz v1, :cond_5

    .line 24182823
    .line 24182824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182827
    .line 24182828
    .line 24182829
    const/16 v2, 0x23

    .line 24182830
    .line 24182831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    if-eqz p1, :cond_4

    .line 24182835
    .line 24182836
    const/4 v2, 0x7

    .line 24182837
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v3

    .line 24182841
    const-string v4, "(this as java.lang.String).substring(startIndex)"

    .line 24182842
    .line 24182843
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    const-string v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 24182854
    .line 24182855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    return-object p1

    .line 24182866
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 24182867
    .line 24182868
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 24182869
    .line 24182870
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 24182871
    .line 24182872
    .line 24182873
    throw p1

    .line 24182874
    :cond_5
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 24182875
    .line 24182876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182877
    .line 24182878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182882
    .line 24182883
    .line 24182884
    const-string v2, " is not of rgba format,returned old value"

    .line 24182885
    .line 24182886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182887
    .line 24182888
    .line 24182889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v1

    .line 24182893
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182894
    .line 24182895
    .line 24182896
    return-object p1
.end method
