.class public Lvr7/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/d0;


# direct methods
.method public constructor <init>(Lvr7/d0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr7/d0$a;->b:Lvr7/d0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 131072
    const-class v0, Lvr7/d0$a;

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
    iget-object v0, p0, Lvr7/d0$a;->b:Lvr7/d0;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    iput-boolean v1, v0, Lvr7/d0;->C:Z

    .line 131087
    .line 131088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    const-class v1, Lvr7/d0;

    .line 131092
    .line 131093
    const-string v2, "5"

    .line 131094
    .line 131095
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v1

    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget-object v0, v0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-void
.end method
