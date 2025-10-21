.class public final Lexi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lexi/b;->a:Ljava/util/HashMap;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 33751040
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33751041
    .line 33751042
    const/4 v1, -0x1

    .line 33751043
    if-ne p0, v1, :cond_0

    .line 33751044
    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    new-instance v1, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;

    .line 33751051
    .line 33751052
    invoke-direct {v1, v0, p0}, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;I)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :goto_0
    return-void
.end method

.method public static b(I)Ljava/lang/Object;
    .locals 1

    .line 17039360
    sget-object v0, Lexi/b;->a:Ljava/util/HashMap;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static c(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lexi/b;->a:Ljava/util/HashMap;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    if-eqz p1, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/4 p0, 0x0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 3

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, -0x1

    .line 17235971
    return p0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    sget-object v1, Lexi/b;->a:Ljava/util/HashMap;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    instance-of v1, p0, Lexi/a;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    check-cast p0, Lexi/a;

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Lexi/a;->release()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return v0
.end method

.method public static e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 2

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-nez v0, :cond_0

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-static {p0}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    invoke-static {p0, p1}, Lexi/b;->a(ILandroidx/lifecycle/LifecycleOwner;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return p0

    .line 33751067
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 33751068
    return p0
.end method

.method public static f(I)Ljava/lang/Object;
    .locals 1

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-ne p0, v0, :cond_0

    .line 17235970
    .line 17235971
    const/4 p0, 0x0

    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    sget-object v0, Lexi/b;->a:Ljava/util/HashMap;

    .line 17235974
    .line 17235975
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    instance-of v0, p0, Lexi/a;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    move-object v0, p0

    .line 17235988
    check-cast v0, Lexi/a;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lexi/a;->release()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-object p0
.end method
