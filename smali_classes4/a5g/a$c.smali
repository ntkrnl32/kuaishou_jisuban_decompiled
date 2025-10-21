.class public La5g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Lo2/g;

.field public c:I

.field public d:I

.field public final synthetic e:La5g/a;


# direct methods
.method public constructor <init>(La5g/a;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, La5g/a$c;->e:La5g/a;

    .line 33619969
    .line 33619970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p2}, Lo2/g;->c(Landroid/content/Context;)Lo2/g;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    iput-object p1, p0, La5g/a$c;->b:Lo2/g;

    .line 33619978
    .line 33619979
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 851968
    const-class v0, La5g/a$c;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, La5g/a$c;->b:Lo2/g;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lo2/g;->j()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    iget-object v0, p0, La5g/a$c;->e:La5g/a;

    .line 851988
    .line 851989
    iget-object v0, v0, La5g/a;->z:La5g/e;

    .line 851990
    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    invoke-interface {v0}, La5g/e;->i()V

    .line 851994
    .line 851995
    .line 851996
    :cond_1
    iget-object v0, p0, La5g/a$c;->e:La5g/a;

    .line 851997
    .line 851998
    invoke-virtual {v0}, La5g/a;->j()V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_2
    iget-object v0, p0, La5g/a$c;->e:La5g/a;

    .line 852003
    .line 852004
    invoke-virtual {v0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    if-eqz v0, :cond_3

    .line 852009
    .line 852010
    iget-object v1, p0, La5g/a$c;->b:Lo2/g;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lo2/g;->b()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    if-eqz v1, :cond_3

    .line 852017
    .line 852018
    iget-object v1, p0, La5g/a$c;->b:Lo2/g;

    .line 852019
    .line 852020
    invoke-virtual {v1}, Lo2/g;->f()I

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    iget-object v2, p0, La5g/a$c;->b:Lo2/g;

    .line 852025
    .line 852026
    invoke-virtual {v2}, Lo2/g;->g()I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    iget-object v3, p0, La5g/a$c;->e:La5g/a;

    .line 852031
    .line 852032
    iget-object v3, v3, La5g/a;->q:Landroid/graphics/Matrix;

    .line 852033
    .line 852034
    iget v4, p0, La5g/a$c;->c:I

    .line 852035
    .line 852036
    sub-int/2addr v4, v1

    .line 852037
    int-to-float v4, v4

    .line 852038
    iget v5, p0, La5g/a$c;->d:I

    .line 852039
    .line 852040
    sub-int/2addr v5, v2

    .line 852041
    int-to-float v5, v5

    .line 852042
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 852046
    .line 852047
    .line 852048
    iput v1, p0, La5g/a$c;->c:I

    .line 852049
    .line 852050
    iput v2, p0, La5g/a$c;->d:I

    .line 852051
    .line 852052
    iget-object v1, p0, La5g/a$c;->e:La5g/a;

    .line 852053
    .line 852054
    invoke-virtual {v1, v0, p0}, La5g/a;->u(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    return-void
.end method
