.class public final synthetic Lo28/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/dcard/DCardHostView$a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/components/social/dcard/a;

.field public final synthetic e:Lo28/l;

.field public final synthetic f:Lo28/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/components/social/dcard/DCardHostView$a;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo28/j;->b:Lcom/kwai/components/social/dcard/DCardHostView$a;

    iput-object p2, p0, Lo28/j;->c:Landroid/app/Activity;

    iput-object p3, p0, Lo28/j;->d:Lcom/kwai/components/social/dcard/a;

    iput-object p4, p0, Lo28/j;->e:Lo28/l;

    iput-object p5, p0, Lo28/j;->f:Lo28/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget-object v0, p0, Lo28/j;->b:Lcom/kwai/components/social/dcard/DCardHostView$a;

    .line 131073
    .line 131074
    iget-object v1, p0, Lo28/j;->c:Landroid/app/Activity;

    .line 131075
    .line 131076
    iget-object v2, p0, Lo28/j;->d:Lcom/kwai/components/social/dcard/a;

    .line 131077
    .line 131078
    iget-object v3, p0, Lo28/j;->e:Lo28/l;

    .line 131079
    .line 131080
    iget-object v4, p0, Lo28/j;->f:Lo28/c;

    .line 131081
    .line 131082
    iget-object v5, v0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 131083
    .line 131084
    iget-boolean v6, v5, Lcom/kwai/components/social/dcard/DCardHostView;->i:Z

    .line 131085
    .line 131086
    if-eqz v6, :cond_0

    .line 131087
    .line 131088
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/kwai/components/social/dcard/DCardHostView;->g(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, v0, Lcom/kwai/components/social/dcard/DCardHostView$a;->f:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/components/social/dcard/DCardHostView;->d()V

    .line 131094
    .line 131095
    .line 131096
    goto :goto_0

    .line 131097
    :cond_0
    invoke-virtual {v5, v4}, Lcom/kwai/components/social/dcard/DCardHostView;->h(Lo28/c;)V

    .line 131098
    .line 131099
    .line 131100
    :goto_0
    return-void
.end method
