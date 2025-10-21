.class public Lgt7/i$a;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgt7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgt7/i;


# direct methods
.method public constructor <init>(Lgt7/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lgt7/i$a;->a:Lgt7/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lgt7/i$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgt7/i$a;->a:Lgt7/i;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lgt7/i;->a:Ljava/util/Set;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lco7/f;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Lco7/f;->a(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 6

    .line 17956864
    const-class v0, Lgt7/i$a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x0

    .line 17956876
    if-eqz p1, :cond_7

    .line 17956877
    .line 17956878
    sget-object p1, Ln08/c$d;->e:Ln08/c$d;

    .line 17956879
    .line 17956880
    const-string v2, "isConnected=true"

    .line 17956881
    .line 17956882
    invoke-interface {p1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    sget-object p1, Lit7/c;->a:Lit7/c;

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Lit7/c;->a()V

    .line 17956888
    .line 17956889
    .line 17956890
    const/4 v2, 0x1

    .line 17956891
    const-string v3, "Success"

    .line 17956892
    .line 17956893
    invoke-virtual {p1, v2, v0, v3}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956901
    .line 17956902
    .line 17956903
    const-class v0, Lspb/a;

    .line 17956904
    .line 17956905
    const-string v2, "7"

    .line 17956906
    .line 17956907
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956908
    .line 17956909
    .line 17956910
    move-result v0

    .line 17956911
    if-eqz v0, :cond_1

    .line 17956912
    .line 17956913
    goto :goto_0

    .line 17956914
    :cond_1
    iget-object p1, p1, Lspb/a;->a:Lspb/a$a;

    .line 17956915
    .line 17956916
    iget v0, p1, Lspb/a$a;->h:I

    .line 17956917
    .line 17956918
    if-nez v0, :cond_2

    .line 17956919
    .line 17956920
    goto :goto_0

    .line 17956921
    :cond_2
    iget-wide v2, p1, Lspb/a$a;->g:J

    .line 17956922
    .line 17956923
    const-wide/16 v4, 0x0

    .line 17956924
    .line 17956925
    cmp-long v0, v2, v4

    .line 17956926
    .line 17956927
    if-lez v0, :cond_3

    .line 17956928
    .line 17956929
    goto :goto_0

    .line 17956930
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-wide v2

    .line 17956934
    iput-wide v2, p1, Lspb/a$a;->g:J

    .line 17956935
    .line 17956936
    :goto_0
    sget-object p1, Lit7/f;->a:Lit7/f;

    .line 17956937
    .line 17956938
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956939
    .line 17956940
    .line 17956941
    const-class v0, Lit7/f;

    .line 17956942
    .line 17956943
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result v1

    .line 17956947
    if-eqz v1, :cond_4

    .line 17956948
    .line 17956949
    goto :goto_2

    .line 17956950
    :cond_4
    const-string v1, "1"

    .line 17956951
    .line 17956952
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object p1

    .line 17956956
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956957
    .line 17956958
    if-eq p1, v0, :cond_5

    .line 17956959
    .line 17956960
    goto :goto_1

    .line 17956961
    :cond_5
    sget-object p1, Lit7/f;->b:Ltek/u;

    .line 17956962
    .line 17956963
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object p1

    .line 17956967
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17956968
    .line 17956969
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956970
    .line 17956971
    .line 17956972
    move-result p1

    .line 17956973
    if-nez p1, :cond_6

    .line 17956974
    .line 17956975
    goto :goto_2

    .line 17956976
    :cond_6
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 17956977
    .line 17956978
    sget-object v0, Lit7/e;->b:Lit7/e;

    .line 17956979
    .line 17956980
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17956981
    .line 17956982
    .line 17956983
    goto :goto_2

    .line 17956984
    :cond_7
    const p1, -0x769054f7

    .line 17956985
    .line 17956986
    .line 17956987
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956988
    .line 17956989
    .line 17956990
    move-result-object p1

    .line 17956991
    check-cast p1, Lgt7/h;

    .line 17956992
    .line 17956993
    invoke-virtual {p1}, Lgt7/h;->b()I

    .line 17956994
    .line 17956995
    .line 17956996
    move-result v1

    .line 17956997
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 17956998
    .line 17956999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17957000
    .line 17957001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957002
    .line 17957003
    .line 17957004
    const-string v4, "isConnected=false, state="

    .line 17957005
    .line 17957006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957007
    .line 17957008
    .line 17957009
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957013
    .line 17957014
    .line 17957015
    move-result-object v3

    .line 17957016
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17957017
    .line 17957018
    .line 17957019
    const/4 v2, -0x1

    .line 17957020
    if-eq v1, v2, :cond_8

    .line 17957021
    .line 17957022
    if-eqz v1, :cond_8

    .line 17957023
    .line 17957024
    const/16 v2, 0x3f0

    .line 17957025
    .line 17957026
    if-eq v1, v2, :cond_8

    .line 17957027
    .line 17957028
    const/16 v2, 0x3ee

    .line 17957029
    .line 17957030
    if-eq v1, v2, :cond_8

    .line 17957031
    .line 17957032
    sget-object v2, Lit7/c;->a:Lit7/c;

    .line 17957033
    .line 17957034
    invoke-virtual {p1}, Lgt7/h;->a()Ljava/lang/String;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object p1

    .line 17957038
    invoke-virtual {v2, v0, v1, p1}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 17957039
    .line 17957040
    .line 17957041
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 17957042
    .line 17957043
    .line 17957044
    move-result-object p1

    .line 17957045
    invoke-virtual {p1}, Lspb/a;->b()V

    .line 17957046
    .line 17957047
    .line 17957048
    :cond_8
    :goto_2
    return-void
.end method
