.class public Lew8/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lew8/d$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lew8/d$b;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    iput-object p1, p0, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lew8/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lew8/d$b;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lew8/d$b;->a:Ljava/lang/String;

    .line 17235993
    .line 17235994
    check-cast p1, Lew8/d$b;

    .line 17235995
    .line 17235996
    iget-object v2, p1, Lew8/d$b;->a:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lew8/d$b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    iget-object v1, p0, Lew8/d$b;->a:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    xor-int/2addr v0, v1

    .line 131104
    return v0
.end method
