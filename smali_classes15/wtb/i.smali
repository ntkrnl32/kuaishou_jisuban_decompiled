.class public final Lwtb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lwtb/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwtb/i;

    invoke-direct {v0}, Lwtb/i;-><init>()V

    sput-object v0, Lwtb/i;->b:Lwtb/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182787
    .line 24182788
    const-class v1, Lwtb/i;

    .line 24182789
    .line 24182790
    const-string v2, "1"

    .line 24182791
    .line 24182792
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v1

    .line 24182796
    if-eq v1, v0, :cond_0

    .line 24182797
    .line 24182798
    check-cast v1, Lxtb/f;

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    const-string v1, "info"

    .line 24182802
    .line 24182803
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    sget-object v3, Lxtb/f;->e:Lxtb/f$a;

    .line 24182807
    .line 24182808
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v4, Lxtb/f$a;

    .line 24182812
    .line 24182813
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v2

    .line 24182817
    if-eq v2, v0, :cond_1

    .line 24182818
    .line 24182819
    check-cast v2, Lxtb/f;

    .line 24182820
    .line 24182821
    move-object v1, v2

    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    new-instance v0, Lxtb/f;

    .line 24182827
    .line 24182828
    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 24182829
    .line 24182830
    const-string v2, "info.mName"

    .line 24182831
    .line 24182832
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-direct {v0, v1}, Lxtb/f;-><init>(Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    .line 24182839
    .line 24182840
    const-string v2, "info.mMd5"

    .line 24182841
    .line 24182842
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    iput-object v1, v0, Lxtb/f;->a:Ljava/lang/String;

    .line 24182846
    .line 24182847
    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mUrl:Ljava/lang/String;

    .line 24182848
    .line 24182849
    const-string v1, "info.mUrl"

    .line 24182850
    .line 24182851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    iput-object p1, v0, Lxtb/f;->b:Ljava/lang/String;

    .line 24182855
    .line 24182856
    move-object v1, v0

    .line 24182857
    :goto_0
    return-object v1
.end method
