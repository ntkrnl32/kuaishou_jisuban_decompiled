.class public final Lref/g;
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
.field public final synthetic b:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    iput-object p1, p0, Lref/g;->b:Lref/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lref/g;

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
    const/4 p1, 0x4

    .line 17367054
    const/4 v0, 0x1

    .line 17367055
    new-array v1, v0, [Landroid/view/View;

    .line 17367056
    .line 17367057
    iget-object v2, p0, Lref/g;->b:Lref/d;

    .line 17367058
    .line 17367059
    iget-object v2, v2, Lref/d;->J:Landroid/widget/ImageView;

    .line 17367060
    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    aput-object v2, v1, v3

    .line 17367063
    .line 17367064
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/16 p1, 0x8

    .line 17367068
    .line 17367069
    new-array v0, v0, [Landroid/view/View;

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lref/g;->b:Lref/d;

    .line 17367072
    .line 17367073
    iget-object v1, v1, Lref/d;->K:Landroid/widget/ImageView;

    .line 17367074
    .line 17367075
    aput-object v1, v0, v3

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
