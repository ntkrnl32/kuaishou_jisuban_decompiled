.class public final Lhqh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhqh/b;->c(Lgqh/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgqh/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lgqh/b;I)V
    .locals 0

    iput-object p1, p0, Lhqh/b$a;->b:Lgqh/b;

    iput p2, p0, Lhqh/b$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lhqh/b$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lhqh/b;->a:Lhqh/b;

    .line 851980
    .line 851981
    iget-object v1, p0, Lhqh/b$a;->b:Lgqh/b;

    .line 851982
    .line 851983
    iget v2, p0, Lhqh/b$a;->c:I

    .line 851984
    .line 851985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v3, Lhqh/b;

    .line 851989
    .line 851990
    const-string v4, "3"

    .line 851991
    .line 851992
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    sget-object v0, Lhqh/b;->c:Ljava/util/Map;

    .line 852000
    .line 852001
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    check-cast v3, Ljava/util/Map;

    .line 852006
    .line 852007
    const/4 v4, 0x1

    .line 852008
    if-nez v3, :cond_2

    .line 852009
    .line 852010
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 852011
    .line 852012
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    check-cast v0, Ljava/lang/Integer;

    .line 852039
    .line 852040
    if-nez v0, :cond_3

    .line 852041
    .line 852042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    add-int/2addr v0, v4

    .line 852063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    :goto_0
    return-void
.end method
