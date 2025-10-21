.class public Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$a;,
        Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;",
            "Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 851968
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->INIT:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851973
    .line 851974
    sget-object v2, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->CREATE:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851975
    .line 851976
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v3

    .line 851980
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 851981
    .line 851982
    .line 851983
    sget-object v3, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->BIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851984
    .line 851985
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v4

    .line 851989
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 851990
    .line 851991
    .line 851992
    sget-object v4, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->UNBIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851993
    .line 851994
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v5

    .line 851998
    invoke-virtual {v0, v3, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v5

    .line 852005
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v5

    .line 852012
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852013
    .line 852014
    .line 852015
    sget-object v5, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852016
    .line 852017
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v6

    .line 852021
    invoke-virtual {v0, v1, v5, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-virtual {v0, v2, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    invoke-virtual {v0, v3, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852036
    .line 852037
    .line 852038
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;->a:Lcom/google/common/collect/ImmutableTable;

    .line 852050
    .line 852051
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
