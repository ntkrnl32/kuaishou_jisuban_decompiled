.class public final Lb0f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb0f/j;


# direct methods
.method public constructor <init>(Lb0f/j;)V
    .locals 0

    iput-object p1, p0, Lb0f/m;->b:Lb0f/j;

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
    const-class v0, Lb0f/m;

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
    const-string v0, "it"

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
    const/4 v0, 0x0

    .line 17367063
    const-string v1, "mAutoPlaySwitchGroup"

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    iget-object p1, p0, Lb0f/m;->b:Lb0f/j;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lb0f/j;->t:Landroidx/constraintlayout/widget/Group;

    .line 17367070
    .line 17367071
    if-nez p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    move-object v0, p1

    .line 17367078
    :goto_0
    const/4 p1, 0x0

    .line 17367079
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_2
    iget-object p1, p0, Lb0f/m;->b:Lb0f/j;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lb0f/j;->t:Landroidx/constraintlayout/widget/Group;

    .line 17367086
    .line 17367087
    if-nez p1, :cond_3

    .line 17367088
    .line 17367089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_3
    move-object v0, p1

    .line 17367094
    :goto_1
    const/16 p1, 0x8

    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_2
    return-void
.end method
