.class public Lqpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/Set;)Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TE;>;)",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/BehaviorObservableSet;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/smile/gifmaker/mvps/utils/observable/BehaviorObservableSet;-><init>(Ljava/util/Set;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static b(Ljava/util/List;)Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TE;>;)",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static c(Ljava/util/Map;)Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;-><init>(Ljava/util/Map;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method
