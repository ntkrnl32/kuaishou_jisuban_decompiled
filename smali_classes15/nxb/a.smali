.class public final Lnxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$c;


# static fields
.field public static final a:Lnxb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnxb/a;

    invoke-direct {v0}, Lnxb/a;-><init>()V

    sput-object v0, Lnxb/a;->a:Lnxb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 24182784
    sget-object v0, Lnxb/b;->a:Lnxb/b;

    .line 24182785
    .line 24182786
    const-string/jumbo v1, "uri"

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182790
    .line 24182791
    .line 24182792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    sget-object v0, Lnxb/b;->b:Ltek/u;

    .line 24182796
    .line 24182797
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    check-cast v0, Ljava/lang/Boolean;

    .line 24182802
    .line 24182803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    if-nez v0, :cond_0

    .line 24182808
    .line 24182809
    goto :goto_1

    .line 24182810
    :cond_0
    const-string/jumbo v0, "transferAttributeParams"

    .line 24182811
    .line 24182812
    .line 24182813
    const v1, -0x5cb88f94

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    check-cast v1, Lcla/b;

    .line 24182821
    .line 24182822
    if-eqz v1, :cond_1

    .line 24182823
    .line 24182824
    invoke-interface {v1}, Lcla/b;->cj0()Lfna/e;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    if-eqz v1, :cond_1

    .line 24182829
    .line 24182830
    invoke-virtual {v1}, Lfna/e;->b()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_1
    const/4 v1, 0x0

    .line 24182836
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    if-nez v2, :cond_3

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v2

    .line 24182846
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v2

    .line 24182850
    if-eqz v2, :cond_2

    .line 24182851
    .line 24182852
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v2

    .line 24182856
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182857
    .line 24182858
    .line 24182859
    move-result v2

    .line 24182860
    if-nez v2, :cond_2

    .line 24182861
    .line 24182862
    goto :goto_1

    .line 24182863
    :cond_2
    invoke-static {p1, v0}, Lmxb/a;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object p1

    .line 24182867
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    const-string v0, "builder.build()"

    .line 24182875
    .line 24182876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_3
    :goto_1
    return-object p1
.end method
