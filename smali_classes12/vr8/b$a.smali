.class public final Lvr8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    iput-object p1, p0, Lvr8/b$a;->b:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 131072
    const-class v0, Lvr8/b$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvr8/b$a;->b:Lvr8/b;

    .line 131092
    .line 131093
    iget-object v0, v0, Lvr8/b;->A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 131094
    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "fragment"

    .line 131098
    .line 131099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    const/4 v0, 0x0

    .line 131103
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 131104
    .line 131105
    .line 131106
    const/4 v0, 0x1

    .line 131107
    return v0
.end method
