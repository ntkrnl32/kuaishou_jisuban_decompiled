.class public final Lhxj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxj/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhxj/a;


# direct methods
.method public constructor <init>(Lhxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lhxj/a$a;->a:Lhxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 17235968
    const-class v0, Lhxj/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "topCardHeight"

    .line 17235985
    .line 17235986
    const/high16 v1, -0x80000000

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eq p1, v1, :cond_3

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lhxj/a$a;->a:Lhxj/a;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lhxj/a;->f0:Landroid/view/ViewGroup;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    int-to-float p1, p1

    .line 17236010
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236015
    .line 17236016
    :cond_3
    :goto_1
    return-void
.end method
