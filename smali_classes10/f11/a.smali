.class public final synthetic Lf11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;ZLcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11/a;->b:Landroid/view/View;

    iput-object p2, p0, Lf11/a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lf11/a;->d:Z

    iput-object p4, p0, Lf11/a;->e:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf11/a;->b:Landroid/view/View;

    iget-object v1, p0, Lf11/a;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lf11/a;->d:Z

    iget-object v3, p0, Lf11/a;->e:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClick$lambda$8(Landroid/view/View;Ljava/lang/String;ZLcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
