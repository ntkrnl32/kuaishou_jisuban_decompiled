.class public final Lcom/locallife/route_handler/findRule/EqualsRule;
.super Lcom/locallife/route_handler/findRule/FindRule;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1}, Lcom/locallife/route_handler/findRule/FindRule;-><init>(Ljava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p2, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->key:Ljava/lang/String;

    .line 57933828
    .line 57933829
    iput-object p3, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->value:Ljava/lang/String;

    .line 57933830
    .line 57933831
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->key:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public match(Landroid/net/Uri;)Z
    .locals 1

    .line 25034752
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->key:Ljava/lang/String;

    .line 25034753
    .line 25034754
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 25034755
    .line 25034756
    .line 25034757
    move-result v0

    .line 25034758
    if-nez v0, :cond_1

    .line 25034759
    .line 25034760
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->value:Ljava/lang/String;

    .line 25034761
    .line 25034762
    if-eqz v0, :cond_1

    .line 25034763
    .line 25034764
    if-nez p1, :cond_0

    .line 25034765
    .line 25034766
    goto :goto_0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->key:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->value:Ljava/lang/String;

    .line 25034774
    .line 25034775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25034781
    return p1
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->key:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/findRule/EqualsRule;->value:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
