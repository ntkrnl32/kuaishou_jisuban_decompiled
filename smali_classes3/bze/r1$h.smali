.class public final Lbze/r1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1;->Je()V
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
.field public final synthetic b:Lbze/r1;


# direct methods
.method public constructor <init>(Lbze/r1;)V
    .locals 0

    iput-object p1, p0, Lbze/r1$h;->b:Lbze/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lbze/r1$h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    const-string v0, "isShow"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_4

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lbze/r1$h;->b:Lbze/r1;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lbze/r1;->y:Landroid/view/View;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    if-ne p1, v1, :cond_2

    .line 17367082
    .line 17367083
    const/4 v0, 0x1

    .line 17367084
    :cond_2
    if-eqz v0, :cond_4

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lbze/r1$h;->b:Lbze/r1;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lbze/r1;->y:Landroid/view/View;

    .line 17367089
    .line 17367090
    if-nez p1, :cond_3

    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_3
    const/16 v0, 0x8

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    iget-object p1, p0, Lbze/r1$h;->b:Lbze/r1;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Lbze/r1;->Le()V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_4
    :goto_2
    return-void
.end method
