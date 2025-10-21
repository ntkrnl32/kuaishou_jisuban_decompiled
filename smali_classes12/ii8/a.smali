.class public Lii8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii8/a$c;,
        Lii8/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lii8/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Lii8/a$c;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii8/a$b;)V
    .locals 2
    .param p1    # Lii8/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lii8/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lii8/a$b;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lii8/a;->h:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235985
    .line 17235986
    iget v0, p1, Lii8/a$b;->a:I

    .line 17235987
    .line 17235988
    iput v0, p0, Lii8/a;->b:I

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lii8/a$b;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lii8/a;->c:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iget-wide v0, p1, Lii8/a$b;->c:J

    .line 17235995
    .line 17235996
    iput-wide v0, p0, Lii8/a;->d:J

    .line 17235997
    .line 17235998
    iget-wide v0, p1, Lii8/a$b;->e:J

    .line 17235999
    .line 17236000
    iput-wide v0, p0, Lii8/a;->f:J

    .line 17236001
    .line 17236002
    iget-wide v0, p1, Lii8/a$b;->d:J

    .line 17236003
    .line 17236004
    iput-wide v0, p0, Lii8/a;->e:J

    .line 17236005
    .line 17236006
    iget v0, p1, Lii8/a$b;->f:I

    .line 17236007
    .line 17236008
    iput v0, p0, Lii8/a;->g:I

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lii8/a$b;->h:Lii8/a$c;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lii8/a;->i:Lii8/a$c;

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lii8/a$b;->i:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iput-object p1, p0, Lii8/a;->j:Ljava/lang/String;

    .line 17236017
    .line 17236018
    return-void
.end method

.method public synthetic constructor <init>(Lii8/a$b;Lii8/a$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lii8/a;-><init>(Lii8/a$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 17104896
    check-cast p1, Lii8/a;

    .line 17104897
    .line 17104898
    iget v0, p0, Lii8/a;->b:I

    .line 17104899
    .line 17104900
    iget v1, p1, Lii8/a;->b:I

    .line 17104901
    .line 17104902
    if-ne v0, v1, :cond_0

    .line 17104903
    .line 17104904
    iget-wide v0, p0, Lii8/a;->d:J

    .line 17104905
    .line 17104906
    iget-wide v2, p1, Lii8/a;->d:J

    .line 17104907
    .line 17104908
    sub-long/2addr v0, v2

    .line 17104909
    long-to-int p1, v0

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    sub-int p1, v1, v0

    .line 17104912
    .line 17104913
    :goto_0
    return p1
.end method
