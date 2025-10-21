.class public Lo28/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lo28/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lo28/c;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lo28/c;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lo28/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lo28/c;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lo28/c;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v3, p1, Lo28/c;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_3

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lo28/c;->b:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lo28/c;->b:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    const/4 v1, 0x0

    .line 17236025
    :goto_0
    return v1

    .line 17236026
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lo28/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lo28/c;->a:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    const/16 v1, 0x1f

    .line 131098
    .line 131099
    add-int/2addr v0, v1

    .line 131100
    mul-int/lit8 v0, v0, 0x1f

    .line 131101
    .line 131102
    iget-object v1, p0, Lo28/c;->b:Ljava/lang/String;

    .line 131103
    .line 131104
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 131105
    .line 131106
    .line 131107
    move-result v1

    .line 131108
    add-int/2addr v0, v1

    .line 131109
    return v0
.end method
