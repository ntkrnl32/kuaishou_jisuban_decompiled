.class public final synthetic Ly78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly78/h;


# direct methods
.method public synthetic constructor <init>(Ly78/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/c;->b:Ly78/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Ly78/c;->b:Ly78/h;

    .line 17104897
    .line 17104898
    check-cast p1, Landroid/content/res/Configuration;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104901
    .line 17104902
    new-instance v1, Ly78/f;

    .line 17104903
    .line 17104904
    invoke-direct {v1, v0}, Ly78/f;-><init>(Ly78/h;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
