.class public final Lm9j/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/f;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/f;


# direct methods
.method public constructor <init>(Lm9j/f;)V
    .locals 0

    iput-object p1, p0, Lm9j/f$a;->b:Lm9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/f$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lm9j/f$a;->b:Lm9j/f;

    .line 327692
    .line 327693
    iget-object v0, v0, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
