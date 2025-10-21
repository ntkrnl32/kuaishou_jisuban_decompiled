.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d;->b(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$d$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    const/4 v1, 0x1

    .line 131090
    invoke-virtual {v0, v1}, Lqr7/b;->c(Z)V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method
