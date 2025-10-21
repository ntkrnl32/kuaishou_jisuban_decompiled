.class public final synthetic Lo28/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/dcard/DCardHostView;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/components/social/dcard/a;

.field public final synthetic e:Lo28/l;

.field public final synthetic f:Lo28/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/components/social/dcard/DCardHostView;Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo28/g;->b:Lcom/kwai/components/social/dcard/DCardHostView;

    iput-object p2, p0, Lo28/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lo28/g;->d:Lcom/kwai/components/social/dcard/a;

    iput-object p4, p0, Lo28/g;->e:Lo28/l;

    iput-object p5, p0, Lo28/g;->f:Lo28/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Lo28/g;->b:Lcom/kwai/components/social/dcard/DCardHostView;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lo28/g;->c:Landroid/app/Activity;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lo28/g;->d:Lcom/kwai/components/social/dcard/a;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lo28/g;->e:Lo28/l;

    .line 17104903
    .line 17104904
    iget-object v4, p0, Lo28/g;->f:Lo28/c;

    .line 17104905
    .line 17104906
    sget p1, Lcom/kwai/components/social/dcard/DCardHostView;->m:I

    .line 17104907
    .line 17104908
    const/4 p1, 0x0

    .line 17104909
    new-array v5, p1, [Ljava/lang/Object;

    .line 17104910
    .line 17104911
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/components/social/dcard/DCardHostView;->f(Landroid/app/Activity;Lcom/kwai/components/social/dcard/a;Lo28/l;Lo28/c;[Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
