.class public final Lo0g/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    iput-object p1, p0, Lo0g/b$i;->a:Lo0g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lec8/l;

    .line 17235969
    .line 17235970
    const-class v0, Lo0g/b$i;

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
    const-string v0, "tabImage"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lo0g/b$i;->a:Lo0g/b;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v1, Lec8/l;

    .line 17235994
    .line 17235995
    const-string v2, "3"

    .line 17235996
    .line 17235997
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    iget-boolean v1, p1, Lec8/l;->a:Z

    .line 17236005
    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    if-eqz v1, :cond_5

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lec8/l;->b:Lec8/l$a;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_5

    .line 17236012
    .line 17236013
    const-class v1, Lec8/l$a;

    .line 17236014
    .line 17236015
    const-string v3, "2"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    iget-object v1, p1, Lec8/l$a;->a:Landroid/graphics/Bitmap;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageSrcBitmap(Landroid/graphics/Bitmap;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    iget-object p1, p1, Lec8/l$a;->b:[I

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    array-length v1, p1

    .line 17236036
    const/4 v3, 0x2

    .line 17236037
    if-ne v1, v3, :cond_4

    .line 17236038
    .line 17236039
    aget v1, p1, v2

    .line 17236040
    .line 17236041
    const/4 v4, 0x1

    .line 17236042
    aget p1, p1, v4

    .line 17236043
    .line 17236044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    new-array v3, v3, [I

    .line 17236048
    .line 17236049
    aput v1, v3, v2

    .line 17236050
    .line 17236051
    aput p1, v3, v4

    .line 17236052
    .line 17236053
    iput-object v3, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->p:[I

    .line 17236054
    .line 17236055
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->n()V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->n()V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_1

    .line 17236062
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    const-class p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17236066
    .line 17236067
    const-string v1, "21"

    .line 17236068
    .line 17236069
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result p1

    .line 17236073
    if-eqz p1, :cond_6

    .line 17236074
    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_6
    const/16 p1, 0x10

    .line 17236077
    .line 17236078
    invoke-virtual {v0, p1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_1
    return-void
.end method
