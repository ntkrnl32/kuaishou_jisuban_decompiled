.class public final Lmpf/f;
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
.field public final synthetic b:Lmpf/a;


# direct methods
.method public constructor <init>(Lmpf/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/f;->b:Lmpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lmpf/f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lmpf/f;->b:Lmpf/a;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lmpf/a;->w:Lmpf/n;

    .line 17367056
    .line 17367057
    const/4 v0, 0x3

    .line 17367058
    invoke-virtual {p1, v0}, Lmpf/n;->c(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367065
    .line 17367066
    const-string v1, "GrowthInsertInterestPresenter"

    .line 17367067
    .line 17367068
    const-string v2, "statsToFail"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
