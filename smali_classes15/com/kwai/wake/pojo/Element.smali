.class public final Lcom/kwai/wake/pojo/Element;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/pojo/Element$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/wake/pojo/Element$a;

.field public static final serialVersionUID:J


# instance fields
.field public mode:I

.field public uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/pojo/Element$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/pojo/Element$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/pojo/Element;->Companion:Lcom/kwai/wake/pojo/Element$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 196614
    .line 196615
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/wake/pojo/Element;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 25034752
    const/4 v0, 0x1

    .line 25034753
    const/4 v1, 0x0

    .line 25034754
    if-ne p0, p1, :cond_0

    .line 25034755
    .line 25034756
    goto :goto_0

    .line 25034757
    :cond_0
    instance-of v2, p1, Lcom/kwai/wake/pojo/Element;

    .line 25034758
    .line 25034759
    if-eqz v2, :cond_1

    .line 25034760
    .line 25034761
    iget v2, p0, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 25034762
    .line 25034763
    check-cast p1, Lcom/kwai/wake/pojo/Element;

    .line 25034764
    .line 25034765
    iget v3, p1, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 25034766
    .line 25034767
    if-ne v2, v3, :cond_1

    .line 25034768
    .line 25034769
    iget-object v2, p0, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 25034770
    .line 25034771
    iget-object p1, p1, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 25034772
    .line 25034773
    const/4 v3, 0x2

    .line 25034774
    const/4 v4, 0x0

    .line 25034775
    invoke-static {v2, p1, v1, v3, v4}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    if-eqz p1, :cond_1

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    const/4 v0, 0x0

    .line 25034783
    :goto_0
    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 196609
    .line 196610
    mul-int/lit8 v0, v0, 0x1f

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 196613
    .line 196614
    if-eqz v1, :cond_0

    .line 196615
    .line 196616
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 196617
    .line 196618
    .line 196619
    move-result v1

    .line 196620
    goto :goto_0

    .line 196621
    :cond_0
    const/4 v1, 0x0

    .line 196622
    :goto_0
    add-int/2addr v0, v1

    .line 196623
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Lorg/json/JSONObject;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget v1, p0, Lcom/kwai/wake/pojo/Element;->mode:I

    .line 327686
    .line 327687
    const-string v2, "mode"

    .line 327688
    .line 327689
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 327690
    .line 327691
    .line 327692
    iget-object v1, p0, Lcom/kwai/wake/pojo/Element;->uri:Ljava/lang/String;

    .line 327693
    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    const-string/jumbo v2, "uri"

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    const-string v1, "json.toString()"

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method
