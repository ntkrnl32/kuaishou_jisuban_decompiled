.class public final Loof/b;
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
.field public final synthetic b:Loof/a;


# direct methods
.method public constructor <init>(Loof/a;)V
    .locals 0

    iput-object p1, p0, Loof/b;->b:Loof/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lnkb/a;

    .line 17367041
    .line 17367042
    const-class v0, Loof/b;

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
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Loof/b;->b:Loof/a;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-string p1, "mPhoto"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    iget-object p1, p0, Loof/b;->b:Loof/a;

    .line 17367082
    .line 17367083
    const/4 v0, 0x1

    .line 17367084
    invoke-virtual {p1, v0}, Loof/a;->P0(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    :goto_0
    return-void
.end method
