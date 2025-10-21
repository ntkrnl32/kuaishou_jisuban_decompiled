.class public final Lxhj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxhj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxhj/d;

    invoke-direct {v0}, Lxhj/d;-><init>()V

    sput-object v0, Lxhj/d;->a:Lxhj/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/append/AppendedWidget;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lxhj/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "widgetId"

    .line 33751057
    .line 33751058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    if-eqz p0, :cond_3

    .line 33751062
    .line 33751063
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-eqz v0, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    if-eqz v0, :cond_3

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751085
    .line 33751086
    invoke-interface {v0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v2

    .line 33751094
    if-eqz v2, :cond_2

    .line 33751095
    .line 33751096
    return-object v0

    .line 33751097
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final b(Ljava/util/List;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lxhj/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    const-string v0, "mArgs"

    .line 33751061
    .line 33751062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 33751066
    .line 33751067
    const/4 v0, 0x0

    .line 33751068
    if-nez p1, :cond_1

    .line 33751069
    .line 33751070
    return v0

    .line 33751071
    :cond_1
    if-eqz p0, :cond_3

    .line 33751072
    .line 33751073
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    const/4 v1, 0x1

    .line 33751078
    if-ne p1, v1, :cond_2

    .line 33751079
    .line 33751080
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    check-cast p1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751085
    .line 33751086
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    const-string v2, "CommentAiPolishEntryWidget"

    .line 33751091
    .line 33751092
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    move-result p1

    .line 33751096
    if-eqz p1, :cond_2

    .line 33751097
    .line 33751098
    return v0

    .line 33751099
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751100
    .line 33751101
    .line 33751102
    move-result p0

    .line 33751103
    xor-int/2addr p0, v1

    .line 33751104
    if-eqz p0, :cond_3

    .line 33751105
    .line 33751106
    return v1

    .line 33751107
    :cond_3
    return v0
.end method
