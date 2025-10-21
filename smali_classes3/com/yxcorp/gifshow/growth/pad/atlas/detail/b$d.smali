.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lp6f/w0;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;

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
    invoke-virtual {p1}, Lp6f/w0;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->E:Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Landroid/view/View;

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    const v1, 0x7f05001a

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    :goto_1
    return-void
.end method
