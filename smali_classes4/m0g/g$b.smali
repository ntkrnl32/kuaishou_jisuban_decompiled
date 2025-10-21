.class public final Lm0g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0g/g;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm0g/g;


# direct methods
.method public constructor <init>(Lm0g/g;)V
    .locals 0

    iput-object p1, p0, Lm0g/g$b;->b:Lm0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lm0g/z;

    .line 17235969
    .line 17235970
    const-class v0, Lm0g/g$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-boolean v0, p1, Lm0g/z;->a:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lm0g/g;->w:Ljava/util/BitSet;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lm0g/z;->a()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v0, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lm0g/g;->w:Ljava/util/BitSet;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lm0g/z;->a()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lm0g/a;->z()Lqq9/l;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v0, ";set:"

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v0, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17236032
    .line 17236033
    iget-object v0, v0, Lm0g/g;->w:Ljava/util/BitSet;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const-string v0, "SimpleTabViewElement"

    .line 17236043
    .line 17236044
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17236048
    .line 17236049
    iget-object p1, p1, Lm0g/g;->w:Ljava/util/BitSet;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    if-nez p1, :cond_2

    .line 17236056
    .line 17236057
    iget-object p1, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Lm0g/g;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    const/4 v0, 0x0

    .line 17236064
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_2
    iget-object p1, p0, Lm0g/g$b;->b:Lm0g/g;

    .line 17236069
    .line 17236070
    invoke-virtual {p1}, Lm0g/g;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const/4 v0, 0x4

    .line 17236075
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_1
    return-void
.end method
