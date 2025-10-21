.class public Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;->b:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;->b:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->e:Z

    .line 851983
    .line 851984
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 851985
    .line 851986
    if-eqz v1, :cond_2

    .line 851987
    .line 851988
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 851989
    .line 851990
    if-eq v2, v1, :cond_2

    .line 851991
    .line 851992
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->g:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;

    .line 851993
    .line 851994
    if-eqz v2, :cond_1

    .line 851995
    .line 851996
    iget v0, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->d:I

    .line 851997
    .line 851998
    invoke-interface {v2, v1, v0}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;->a(Landroid/view/View;I)V

    .line 851999
    .line 852000
    .line 852001
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;->b:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 852002
    .line 852003
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 852004
    .line 852005
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->f:Landroid/view/View;

    .line 852006
    .line 852007
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$a;->b:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 852008
    .line 852009
    const-wide/16 v1, 0x0

    .line 852010
    .line 852011
    iput-wide v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->b:J

    .line 852012
    .line 852013
    const/4 v1, 0x0

    .line 852014
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->c:Landroid/view/View;

    .line 852015
    .line 852016
    return-void
.end method
