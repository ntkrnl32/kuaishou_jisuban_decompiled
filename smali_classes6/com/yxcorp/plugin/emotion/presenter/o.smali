.class public Lcom/yxcorp/plugin/emotion/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final c:Landroid/text/SpannableStringBuilder;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/presenter/l$i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->e:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->d:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 33751049
    .line 33751050
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 33751051
    .line 33751052
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->c:Landroid/text/SpannableStringBuilder;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/o;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 17235982
    .line 17235983
    const/4 v0, 0x3

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    if-le p1, v0, :cond_1

    .line 17235986
    .line 17235987
    iput v1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 17235988
    .line 17235989
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->c:Landroid/text/SpannableStringBuilder;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->c:Landroid/text/SpannableStringBuilder;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    iget p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 17236002
    .line 17236003
    if-ge v1, p1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->c:Landroid/text/SpannableStringBuilder;

    .line 17236006
    .line 17236007
    const/16 v0, 0x2e

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    add-int/lit8 v1, v1, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->e:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->r:Lpek/a;

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->c:Landroid/text/SpannableStringBuilder;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 17236025
    .line 17236026
    add-int/lit8 p1, p1, 0x1

    .line 17236027
    .line 17236028
    iput p1, p0, Lcom/yxcorp/plugin/emotion/presenter/o;->b:I

    .line 17236029
    .line 17236030
    :goto_1
    return-void
.end method
