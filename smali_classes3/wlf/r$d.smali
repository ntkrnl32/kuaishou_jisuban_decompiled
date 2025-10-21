.class public final Lwlf/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/r$d$a;
    }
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
.field public final synthetic b:Lwlf/r;


# direct methods
.method public constructor <init>(Lwlf/r;)V
    .locals 0

    iput-object p1, p0, Lwlf/r$d;->b:Lwlf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/r$d;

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
    goto :goto_1

    .line 17367053
    :cond_0
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    const/4 p1, -0x1

    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    sget-object v0, Lwlf/r$d$a;->a:[I

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    aget p1, v0, p1

    .line 17367064
    .line 17367065
    :goto_0
    const/4 v0, 0x0

    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    if-eq p1, v1, :cond_4

    .line 17367068
    .line 17367069
    const/4 v2, 0x2

    .line 17367070
    if-eq p1, v2, :cond_3

    .line 17367071
    .line 17367072
    const/4 v1, 0x3

    .line 17367073
    if-eq p1, v1, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    iget-object p1, p0, Lwlf/r$d;->b:Lwlf/r;

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lwlf/r;->Je(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_3
    iget-object p1, p0, Lwlf/r$d;->b:Lwlf/r;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v1}, Lwlf/r;->Je(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_4
    iget-object p1, p0, Lwlf/r$d;->b:Lwlf/r;

    .line 17367089
    .line 17367090
    iget-object p1, p1, Lwlf/r;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_5

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_5
    :goto_1
    return-void
.end method
