.class public final Lcom/kwai/user/base/chat/target/bean/TagStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x690f28c19b1d86e0L


# instance fields
.field public mBackgroundColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mFontColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;
    .annotation runtime Lxs/c;
        value = "fontColor"
    .end annotation
.end field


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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    const-class v2, Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    if-eq v2, v3, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mFontColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17367078
    .line 17367079
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mFontColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17367080
    .line 17367081
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_3

    .line 17367086
    .line 17367087
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mBackgroundColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mBackgroundColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17367090
    .line 17367091
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-eqz p1, :cond_3

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    const/4 v0, 0x0

    .line 17367099
    :goto_0
    return v0

    .line 17367100
    :cond_4
    :goto_1
    return v1
.end method

.method public isValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mFontColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/Int32Color;->isValid()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/TagStyle;->mBackgroundColor:Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/Int32Color;->isValid()Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-eqz v0, :cond_1

    .line 327718
    .line 327719
    const/4 v0, 0x1

    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v0, 0x0

    .line 327722
    :goto_0
    return v0
.end method
