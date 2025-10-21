.class public final Lozh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lozh/b$a;
    }
.end annotation


# static fields
.field public static final a:Lozh/b$a;

.field public static final b:Lozh/b;

.field public static final c:J


# instance fields
.field public actionButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lozh/c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionButtons"
    .end annotation
.end field

.field public surveyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public toastNoNetwork:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastNoNetwork"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Lozh/b$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lozh/b$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lozh/b;->a:Lozh/b$a;

    .line 851975
    .line 851976
    new-instance v0, Lozh/b;

    .line 851977
    .line 851978
    invoke-direct {v0}, Lozh/b;-><init>()V

    .line 851979
    .line 851980
    .line 851981
    const-string v1, "test"

    .line 851982
    .line 851983
    iput-object v1, v0, Lozh/b;->surveyId:Ljava/lang/String;

    .line 851984
    .line 851985
    const-string v1, "\u5bf9\u6b64\u89c6\u9891\u6ee1\u610f\u5417\uff1f"

    .line 851986
    .line 851987
    iput-object v1, v0, Lozh/b;->title:Ljava/lang/String;

    .line 851988
    .line 851989
    new-instance v1, Ljava/util/ArrayList;

    .line 851990
    .line 851991
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    new-instance v2, Lozh/c;

    .line 851995
    .line 851996
    invoke-direct {v2}, Lozh/c;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    const/4 v3, 0x1

    .line 852000
    iput v3, v2, Lozh/c;->type:I

    .line 852001
    .line 852002
    const-string v4, "[\u5fc3\u5fc3]"

    .line 852003
    .line 852004
    iput-object v4, v2, Lozh/c;->emojiText:Ljava/lang/String;

    .line 852005
    .line 852006
    const-string v4, "0"

    .line 852007
    .line 852008
    iput-object v4, v2, Lozh/c;->emojiId:Ljava/lang/String;

    .line 852009
    .line 852010
    const-string v4, "\u6ee1\u610f"

    .line 852011
    .line 852012
    iput-object v4, v2, Lozh/c;->title:Ljava/lang/String;

    .line 852013
    .line 852014
    iput-boolean v3, v2, Lozh/c;->toastEnable:Z

    .line 852015
    .line 852016
    const-string v3, "\u63d0\u4ea4\u6210\u529f"

    .line 852017
    .line 852018
    iput-object v3, v2, Lozh/c;->toastText:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852021
    .line 852022
    .line 852023
    new-instance v2, Lozh/c;

    .line 852024
    .line 852025
    invoke-direct {v2}, Lozh/c;-><init>()V

    .line 852026
    .line 852027
    .line 852028
    const/4 v3, 0x2

    .line 852029
    iput v3, v2, Lozh/c;->type:I

    .line 852030
    .line 852031
    const-string v3, "[\u751f\u6c14]"

    .line 852032
    .line 852033
    iput-object v3, v2, Lozh/c;->emojiText:Ljava/lang/String;

    .line 852034
    .line 852035
    const-string v3, "1"

    .line 852036
    .line 852037
    iput-object v3, v2, Lozh/c;->emojiId:Ljava/lang/String;

    .line 852038
    .line 852039
    const-string v3, "\u4e0d\u6ee1\u610f"

    .line 852040
    .line 852041
    iput-object v3, v2, Lozh/c;->title:Ljava/lang/String;

    .line 852042
    .line 852043
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852044
    .line 852045
    .line 852046
    iput-object v1, v0, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 852047
    .line 852048
    sput-object v0, Lozh/b;->b:Lozh/b;

    .line 852049
    .line 852050
    const-wide v0, 0x7a11e2670132L

    .line 852051
    .line 852052
    .line 852053
    .line 852054
    .line 852055
    sput-wide v0, Lozh/b;->c:J

    .line 852056
    .line 852057
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 851968
    const-class v0, Lozh/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lozh/b;->title:Ljava/lang/String;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    const/4 v2, 0x1

    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    goto :goto_1

    .line 852002
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852003
    :goto_1
    if-nez v0, :cond_a

    .line 852004
    .line 852005
    iget-object v0, p0, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 852006
    .line 852007
    const/4 v3, 0x0

    .line 852008
    if-eqz v0, :cond_9

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852011
    .line 852012
    .line 852013
    move-result v4

    .line 852014
    const/4 v5, 0x2

    .line 852015
    if-lt v4, v5, :cond_8

    .line 852016
    .line 852017
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v4

    .line 852021
    if-eqz v4, :cond_4

    .line 852022
    .line 852023
    :cond_3
    const/4 v4, 0x1

    .line 852024
    goto :goto_4

    .line 852025
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v4

    .line 852029
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    if-eqz v5, :cond_3

    .line 852034
    .line 852035
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v5

    .line 852039
    check-cast v5, Lozh/c;

    .line 852040
    .line 852041
    iget-object v5, v5, Lozh/c;->title:Ljava/lang/String;

    .line 852042
    .line 852043
    if-eqz v5, :cond_7

    .line 852044
    .line 852045
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v5

    .line 852049
    if-eqz v5, :cond_6

    .line 852050
    .line 852051
    goto :goto_2

    .line 852052
    :cond_6
    const/4 v5, 0x0

    .line 852053
    goto :goto_3

    .line 852054
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 852055
    :goto_3
    xor-int/2addr v5, v2

    .line 852056
    if-nez v5, :cond_5

    .line 852057
    .line 852058
    const/4 v4, 0x0

    .line 852059
    :goto_4
    if-eqz v4, :cond_8

    .line 852060
    .line 852061
    const/4 v4, 0x1

    .line 852062
    goto :goto_5

    .line 852063
    :cond_8
    const/4 v4, 0x0

    .line 852064
    :goto_5
    if-eqz v4, :cond_9

    .line 852065
    .line 852066
    goto :goto_6

    .line 852067
    :cond_9
    move-object v0, v3

    .line 852068
    :goto_6
    if-eqz v0, :cond_a

    .line 852069
    .line 852070
    const/4 v1, 0x1

    .line 852071
    :cond_a
    return v1
.end method

.method public final b()Z
    .locals 6

    .line 851968
    const-class v0, Lozh/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lozh/b;->title:Ljava/lang/String;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    const/4 v2, 0x1

    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    goto :goto_1

    .line 852002
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852003
    :goto_1
    if-nez v0, :cond_a

    .line 852004
    .line 852005
    iget-object v0, p0, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 852006
    .line 852007
    const/4 v3, 0x0

    .line 852008
    if-eqz v0, :cond_9

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852011
    .line 852012
    .line 852013
    move-result v4

    .line 852014
    const/4 v5, 0x2

    .line 852015
    if-lt v4, v5, :cond_8

    .line 852016
    .line 852017
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v4

    .line 852021
    if-eqz v4, :cond_4

    .line 852022
    .line 852023
    :cond_3
    const/4 v4, 0x1

    .line 852024
    goto :goto_4

    .line 852025
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v4

    .line 852029
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    if-eqz v5, :cond_3

    .line 852034
    .line 852035
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v5

    .line 852039
    check-cast v5, Lozh/c;

    .line 852040
    .line 852041
    iget-object v5, v5, Lozh/c;->title:Ljava/lang/String;

    .line 852042
    .line 852043
    if-eqz v5, :cond_7

    .line 852044
    .line 852045
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v5

    .line 852049
    if-eqz v5, :cond_6

    .line 852050
    .line 852051
    goto :goto_2

    .line 852052
    :cond_6
    const/4 v5, 0x0

    .line 852053
    goto :goto_3

    .line 852054
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 852055
    :goto_3
    xor-int/2addr v5, v2

    .line 852056
    if-nez v5, :cond_5

    .line 852057
    .line 852058
    const/4 v4, 0x0

    .line 852059
    :goto_4
    if-eqz v4, :cond_8

    .line 852060
    .line 852061
    const/4 v4, 0x1

    .line 852062
    goto :goto_5

    .line 852063
    :cond_8
    const/4 v4, 0x0

    .line 852064
    :goto_5
    if-eqz v4, :cond_9

    .line 852065
    .line 852066
    goto :goto_6

    .line 852067
    :cond_9
    move-object v0, v3

    .line 852068
    :goto_6
    if-eqz v0, :cond_a

    .line 852069
    .line 852070
    const/4 v1, 0x1

    .line 852071
    :cond_a
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lozh/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :cond_1
    :goto_0
    return-object v0
.end method
