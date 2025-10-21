.class public Lcom/swmansion/rnscreens/ScreenContainer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/rnscreens/ScreenContainer;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/e;

.field public final synthetic c:Lcom/swmansion/rnscreens/ScreenContainer;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenContainer;Landroidx/fragment/app/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->b:Landroidx/fragment/app/e;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenContainer;->e:Landroidx/fragment/app/e;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->b:Landroidx/fragment/app/e;

    .line 262149
    .line 262150
    if-ne v1, v2, :cond_0

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput-object v1, v0, Lcom/swmansion/rnscreens/ScreenContainer;->e:Landroidx/fragment/app/e;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
